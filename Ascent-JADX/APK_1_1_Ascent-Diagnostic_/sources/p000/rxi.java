package p000;

import java.lang.reflect.Type;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import uy.kohesive.injekt.api.InjektModule;
import uy.kohesive.injekt.api.InjektRegistrar;
import uy.kohesive.injekt.api.InjektionException;
import uy.kohesive.injekt.api.TypeInfoKt;
import uy.kohesive.injekt.api.TypeReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class rxi implements InjektRegistrar {

    /* JADX INFO: renamed from: a */
    public pxi f81588a;

    /* JADX INFO: renamed from: b */
    public ConcurrentHashMap f81589b;

    /* JADX INFO: renamed from: c */
    public qxi f81590c;

    /* JADX INFO: renamed from: d */
    public ConcurrentHashMap f81591d;

    /* JADX INFO: renamed from: e */
    public ConcurrentHashMap f81592e;

    /* JADX INFO: renamed from: f */
    public volatile oxi f81593f;

    /* JADX INFO: renamed from: a */
    public final void m34970a(Type type) {
        if (this.f81593f == null) {
            throw new InjektionException("Cannot call getLogger() -- A logger factory has not been registered with Injekt");
        }
        if (TypeInfoKt.erasedType(this.f81593f.f70363a).isAssignableFrom(TypeInfoKt.erasedType(type))) {
            return;
        }
        throw new InjektionException("Logger factories registered with Injekt indicate they return type " + this.f81593f.f70363a + " but current injekt target is expecting type " + type);
    }

    @Override // uy.kohesive.injekt.api.InjektRegistry
    public final void addAlias(TypeReference typeReference, TypeReference typeReference2) {
        ConcurrentHashMap concurrentHashMap = this.f81591d;
        Function0 function0 = (Function0) concurrentHashMap.get(typeReference.getType());
        ConcurrentHashMap concurrentHashMap2 = this.f81592e;
        Function1 function1 = (Function1) concurrentHashMap2.get(typeReference.getType());
        if (function0 != null) {
            concurrentHashMap.put(typeReference2.getType(), function0);
        }
        if (function1 != null) {
            concurrentHashMap2.put(typeReference2.getType(), function1);
        }
    }

    @Override // uy.kohesive.injekt.api.InjektRegistry
    public final void addFactory(TypeReference typeReference, Function0 function0) {
        this.f81591d.put(typeReference.getType(), function0);
    }

    @Override // uy.kohesive.injekt.api.InjektRegistry
    public final void addLoggerFactory(TypeReference typeReference, Function1 function1, Function1 function2) {
        Type type = typeReference.getType();
        oxi oxiVar = new oxi();
        oxiVar.f70363a = type;
        oxiVar.f70364b = function1;
        oxiVar.f70365c = function2;
        this.f81593f = oxiVar;
    }

    @Override // uy.kohesive.injekt.api.InjektRegistry
    public final void addPerKeyFactory(TypeReference typeReference, Function1 function1) {
        ConcurrentHashMap concurrentHashMap = this.f81592e;
        Type type = typeReference.getType();
        lxi lxiVar = new lxi((byte) 1);
        lxiVar.f59045d = this;
        lxiVar.f59046e = typeReference;
        lxiVar.f59047f = function1;
        concurrentHashMap.put(type, lxiVar);
    }

    @Override // uy.kohesive.injekt.api.InjektRegistry
    public final void addPerThreadFactory(TypeReference typeReference, Function0 function0) {
        ConcurrentHashMap concurrentHashMap = this.f81591d;
        Type type = typeReference.getType();
        mxi mxiVar = new mxi((byte) 0);
        mxiVar.f61880d = this;
        mxiVar.f61881e = typeReference;
        mxiVar.f61882f = function0;
        concurrentHashMap.put(type, mxiVar);
    }

    @Override // uy.kohesive.injekt.api.InjektRegistry
    public final void addPerThreadPerKeyFactory(TypeReference typeReference, Function1 function1) {
        ConcurrentHashMap concurrentHashMap = this.f81592e;
        Type type = typeReference.getType();
        lxi lxiVar = new lxi((byte) 0);
        lxiVar.f59045d = this;
        lxiVar.f59046e = typeReference;
        lxiVar.f59047f = function1;
        concurrentHashMap.put(type, lxiVar);
    }

    @Override // uy.kohesive.injekt.api.InjektRegistry
    public final void addSingleton(TypeReference typeReference, Object obj) {
        kxi kxiVar = new kxi((byte) 0);
        kxiVar.f56037d = obj;
        addSingletonFactory(typeReference, kxiVar);
        getInstance(typeReference.getType());
    }

    @Override // uy.kohesive.injekt.api.InjektRegistry
    public final void addSingletonFactory(TypeReference typeReference, Function0 function0) {
        ConcurrentHashMap concurrentHashMap = this.f81591d;
        Type type = typeReference.getType();
        mxi mxiVar = new mxi((byte) 1);
        mxiVar.f61880d = this;
        mxiVar.f61881e = typeReference;
        mxiVar.f61882f = function0;
        concurrentHashMap.put(type, mxiVar);
    }

    @Override // uy.kohesive.injekt.api.InjektFactory
    public final Object getInstance(Type type) {
        Function0 function0 = (Function0) this.f81591d.get(type);
        if (function0 != null) {
            return function0.invoke();
        }
        vtc.m37583C(type, "No registered instance or factory for type ");
        return null;
    }

    @Override // uy.kohesive.injekt.api.InjektFactory
    public final Object getInstanceOrElse(Type type, Object obj) {
        Function0 function0 = (Function0) this.f81591d.get(type);
        return function0 == null ? obj : function0.invoke();
    }

    @Override // uy.kohesive.injekt.api.InjektFactory
    public final Object getInstanceOrElse(Type type, Function0 function0) {
        Function0 function1 = (Function0) this.f81591d.get(type);
        return function1 == null ? function0.invoke() : function1.invoke();
    }

    @Override // uy.kohesive.injekt.api.InjektFactory
    public final Object getInstanceOrNull(Type type) {
        Function0 function0 = (Function0) this.f81591d.get(type);
        if (function0 == null) {
            return null;
        }
        return function0.invoke();
    }

    @Override // uy.kohesive.injekt.api.InjektFactory
    public final Object getKeyedInstance(Type type, Object obj) {
        Function1 function1 = (Function1) this.f81592e.get(type);
        if (function1 != null) {
            return function1.invoke(obj);
        }
        vtc.m37583C(type, "No registered keyed factory for type ");
        return null;
    }

    @Override // uy.kohesive.injekt.api.InjektFactory
    public final Object getKeyedInstanceOrElse(Type type, Object obj, Object obj2) {
        Function1 function1 = (Function1) this.f81592e.get(type);
        return function1 == null ? obj2 : function1.invoke(obj);
    }

    @Override // uy.kohesive.injekt.api.InjektFactory
    public final Object getKeyedInstanceOrElse(Type type, Object obj, Function0 function0) {
        Function1 function1 = (Function1) this.f81592e.get(type);
        return function1 == null ? function0.invoke() : function1.invoke(obj);
    }

    @Override // uy.kohesive.injekt.api.InjektFactory
    public final Object getKeyedInstanceOrNull(Type type, Object obj) {
        Function1 function1 = (Function1) this.f81592e.get(type);
        if (function1 == null) {
            return null;
        }
        return function1.invoke(obj);
    }

    @Override // uy.kohesive.injekt.api.InjektFactory
    public final Object getLogger(Type type, Class cls) {
        m34970a(type);
        return this.f81593f.f70365c.invoke(TypeInfoKt.erasedType(cls));
    }

    @Override // uy.kohesive.injekt.api.InjektFactory
    public final Object getLogger(Type type, String str) {
        m34970a(type);
        return this.f81593f.f70364b.invoke(str);
    }

    @Override // uy.kohesive.injekt.api.InjektRegistry
    public final boolean hasFactory(TypeReference typeReference) {
        return (this.f81591d.get(typeReference.getType()) == null && this.f81592e.get(typeReference.getType()) == null) ? false : true;
    }

    @Override // uy.kohesive.injekt.api.InjektRegistrar
    public final void importModule(InjektModule injektModule) {
        InjektRegistrar.DefaultImpls.importModule(this, injektModule);
    }
}

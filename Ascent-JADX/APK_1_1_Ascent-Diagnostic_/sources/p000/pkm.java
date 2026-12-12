package p000;

import android.app.Application;
import android.os.Bundle;
import java.lang.reflect.Constructor;
import java.util.LinkedHashMap;
import kotlin.jvm.JvmClassMappingKt;
import kotlin.reflect.KClass;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class pkm implements v0u {

    /* JADX INFO: renamed from: a */
    public final Application f72380a;

    /* JADX INFO: renamed from: b */
    public final okm f72381b;

    /* JADX INFO: renamed from: c */
    public final a1u f72382c;

    /* JADX INFO: renamed from: d */
    public final Bundle f72383d;

    /* JADX INFO: renamed from: e */
    public final u0u f72384e;

    public pkm(Application application, okm okmVar, Bundle bundle) {
        u0u u0uVar;
        if (!(okmVar instanceof a1u)) {
            khv.m27192x("SavedStateRegistryOwner must implement ViewModelStoreOwner to support SavedStateHandles");
            throw null;
        }
        this.f72381b = okmVar;
        this.f72382c = (a1u) okmVar;
        this.f72383d = bundle;
        this.f72380a = application;
        if (application != null) {
            u0uVar = u0u.f87806c;
            if (u0uVar == null) {
                u0uVar = new u0u(application);
                u0u.f87806c = u0uVar;
            }
        } else {
            u0uVar = new u0u(null);
        }
        this.f72384e = u0uVar;
    }

    /* JADX INFO: renamed from: a */
    public final m0u m33138a(Class cls, String str) {
        boolean zIsAssignableFrom = ve0.class.isAssignableFrom(cls);
        Application application = this.f72380a;
        boolean z = application != null;
        Constructor constructorM34008a = (zIsAssignableFrom && z) ? qkm.m34008a(qkm.f75275a, cls) : qkm.m34008a(qkm.f75276b, cls);
        if (constructorM34008a == null) {
            if (z) {
                return this.f72384e.create(cls);
            }
            w0u w0uVar = w0u.f93425a;
            if (w0uVar == null) {
                w0uVar = new w0u();
                w0u.f93425a = w0uVar;
            }
            return w0uVar.create(cls);
        }
        okm okmVar = this.f72381b;
        a1u a1uVar = this.f72382c;
        ujm.m36733a(okmVar, a1uVar);
        yjm.m46073a(okmVar);
        kig kigVar = new kig(b1u.m2346a(a1uVar));
        kigVar.m27240b(dkm.f24162a, okmVar);
        kigVar.m27240b(dkm.f24163b, a1uVar);
        kigVar.m27240b(x0u.f96374a, str);
        Bundle bundle = this.f72383d;
        if (bundle != null) {
            kigVar.m27240b(dkm.f24164c, bundle);
        }
        rjm rjmVarM18385a = dkm.m18385a(kigVar);
        return (zIsAssignableFrom && z) ? qkm.m34009b(cls, constructorM34008a, application, rjmVarM18385a) : qkm.m34009b(cls, constructorM34008a, rjmVarM18385a);
    }

    @Override // p000.v0u
    public final m0u create(Class cls) {
        String canonicalName = cls.getCanonicalName();
        if (canonicalName != null) {
            return m33138a(cls, canonicalName);
        }
        khv.m27192x("Local and anonymous classes can not be ViewModels");
        return null;
    }

    @Override // p000.v0u
    public final m0u create(Class cls, sz5 sz5Var) {
        LinkedHashMap linkedHashMap = ((kig) sz5Var).f84589a;
        Object obj = linkedHashMap.get(x0u.f96374a);
        if (obj == null) {
            guv.m21655B("VIEW_MODEL_KEY must always be provided by ViewModelProvider");
            return null;
        }
        String str = (String) obj;
        if (linkedHashMap.get(dkm.f24162a) == null || linkedHashMap.get(dkm.f24163b) == null) {
            return m33138a(cls, str);
        }
        Application application = (Application) linkedHashMap.get(u0u.f87807d);
        boolean zIsAssignableFrom = ve0.class.isAssignableFrom(cls);
        Constructor constructorM34008a = (!zIsAssignableFrom || application == null) ? qkm.m34008a(qkm.f75276b, cls) : qkm.m34008a(qkm.f75275a, cls);
        if (constructorM34008a == null) {
            return this.f72384e.create(cls, sz5Var);
        }
        rjm rjmVarM18385a = dkm.m18385a(sz5Var);
        return (!zIsAssignableFrom || application == null) ? qkm.m34009b(cls, constructorM34008a, rjmVarM18385a) : qkm.m34009b(cls, constructorM34008a, application, rjmVarM18385a);
    }

    @Override // p000.v0u
    public final m0u create(KClass kClass, sz5 sz5Var) {
        return create(JvmClassMappingKt.getJavaClass(kClass), sz5Var);
    }
}

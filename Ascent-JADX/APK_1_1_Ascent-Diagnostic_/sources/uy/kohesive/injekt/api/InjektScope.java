package uy.kohesive.injekt.api;

import com.unity3d.ads.BuildConfig;
import com.unity3d.services.core.fid.Constants;
import java.lang.reflect.Type;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(m27348d1 = {"\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0010\n\u0002\u0018\u0002\n\u0002\b\u0013\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\b\b\u0016\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0001¢\u0006\u0004\b\u0003\u0010\u0004J@\u0010\f\u001a\u00020\u000b\"\b\b\u0000\u0010\u0006*\u00020\u0005\"\b\b\u0001\u0010\u0007*\u00028\u00002\f\u0010\t\u001a\b\u0012\u0004\u0012\u00028\u00010\b2\f\u0010\n\u001a\b\u0012\u0004\u0012\u00028\u00000\bH\u0096\u0001¢\u0006\u0004\b\f\u0010\rJ6\u0010\u0012\u001a\u00020\u000b\"\b\b\u0000\u0010\u000e*\u00020\u00052\f\u0010\u000f\u001a\b\u0012\u0004\u0012\u00028\u00000\b2\f\u0010\u0011\u001a\b\u0012\u0004\u0012\u00028\u00000\u0010H\u0096\u0001¢\u0006\u0004\b\u0012\u0010\u0013JV\u0010\u001a\u001a\u00020\u000b\"\b\b\u0000\u0010\u000e*\u00020\u00052\f\u0010\u0014\u001a\b\u0012\u0004\u0012\u00028\u00000\b2\u0012\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00028\u00000\u00152\u0018\u0010\u0019\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00050\u0018\u0012\u0004\u0012\u00028\u00000\u0015H\u0096\u0001¢\u0006\u0004\b\u001a\u0010\u001bJF\u0010\u001e\u001a\u00020\u000b\"\b\b\u0000\u0010\u000e*\u00020\u0005\"\b\b\u0001\u0010\u001c*\u00020\u00052\f\u0010\u000f\u001a\b\u0012\u0004\u0012\u00028\u00000\b2\u0012\u0010\u001d\u001a\u000e\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00028\u00000\u0015H\u0096\u0001¢\u0006\u0004\b\u001e\u0010\u001fJ6\u0010!\u001a\u00020\u000b\"\b\b\u0000\u0010\u000e*\u00020\u00052\f\u0010\u000f\u001a\b\u0012\u0004\u0012\u00028\u00000\b2\f\u0010 \u001a\b\u0012\u0004\u0012\u00028\u00000\u0010H\u0096\u0001¢\u0006\u0004\b!\u0010\u0013JF\u0010#\u001a\u00020\u000b\"\b\b\u0000\u0010\u000e*\u00020\u0005\"\b\b\u0001\u0010\u001c*\u00020\u00052\f\u0010\u000f\u001a\b\u0012\u0004\u0012\u00028\u00000\b2\u0012\u0010\"\u001a\u000e\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00028\u00000\u0015H\u0096\u0001¢\u0006\u0004\b#\u0010\u001fJ0\u0010%\u001a\u00020\u000b\"\b\b\u0000\u0010\u0007*\u00020\u00052\f\u0010\u000f\u001a\b\u0012\u0004\u0012\u00028\u00000\b2\u0006\u0010$\u001a\u00028\u0000H\u0096\u0001¢\u0006\u0004\b%\u0010&J6\u0010(\u001a\u00020\u000b\"\b\b\u0000\u0010\u000e*\u00020\u00052\f\u0010\u000f\u001a\b\u0012\u0004\u0012\u00028\u00000\b2\f\u0010'\u001a\b\u0012\u0004\u0012\u00028\u00000\u0010H\u0096\u0001¢\u0006\u0004\b(\u0010\u0013J\"\u0010*\u001a\u00028\u0000\"\b\b\u0000\u0010\u000e*\u00020\u00052\u0006\u0010\u000f\u001a\u00020)H\u0096\u0001¢\u0006\u0004\b*\u0010+J0\u0010-\u001a\u00028\u0000\"\b\b\u0000\u0010\u000e*\u00020\u00052\u0006\u0010\u000f\u001a\u00020)2\f\u0010,\u001a\b\u0012\u0004\u0012\u00028\u00000\u0010H\u0096\u0001¢\u0006\u0004\b-\u0010.J*\u0010-\u001a\u00028\u0000\"\b\b\u0000\u0010\u000e*\u00020\u00052\u0006\u0010\u000f\u001a\u00020)2\u0006\u0010,\u001a\u00028\u0000H\u0096\u0001¢\u0006\u0004\b-\u0010/J$\u00100\u001a\u0004\u0018\u00018\u0000\"\b\b\u0000\u0010\u000e*\u00020\u00052\u0006\u0010\u000f\u001a\u00020)H\u0096\u0001¢\u0006\u0004\b0\u0010+J4\u00102\u001a\u00028\u0000\"\b\b\u0000\u0010\u000e*\u00020\u0005\"\b\b\u0001\u0010\u001c*\u00020\u00052\u0006\u0010\u000f\u001a\u00020)2\u0006\u00101\u001a\u00028\u0001H\u0096\u0001¢\u0006\u0004\b2\u0010/JB\u00103\u001a\u00028\u0000\"\b\b\u0000\u0010\u000e*\u00020\u0005\"\b\b\u0001\u0010\u001c*\u00020\u00052\u0006\u0010\u000f\u001a\u00020)2\u0006\u00101\u001a\u00028\u00012\f\u0010,\u001a\b\u0012\u0004\u0012\u00028\u00000\u0010H\u0096\u0001¢\u0006\u0004\b3\u00104J<\u00103\u001a\u00028\u0000\"\b\b\u0000\u0010\u000e*\u00020\u0005\"\b\b\u0001\u0010\u001c*\u00020\u00052\u0006\u0010\u000f\u001a\u00020)2\u0006\u00101\u001a\u00028\u00012\u0006\u0010,\u001a\u00028\u0000H\u0096\u0001¢\u0006\u0004\b3\u00105J6\u00106\u001a\u0004\u0018\u00018\u0000\"\b\b\u0000\u0010\u000e*\u00020\u0005\"\b\b\u0001\u0010\u001c*\u00020\u00052\u0006\u0010\u000f\u001a\u00020)2\u0006\u00101\u001a\u00028\u0001H\u0096\u0001¢\u0006\u0004\b6\u0010/J:\u00109\u001a\u00028\u0000\"\b\b\u0000\u0010\u000e*\u00020\u0005\"\b\b\u0001\u0010\u0007*\u00020\u00052\u0006\u00107\u001a\u00020)2\f\u00108\u001a\b\u0012\u0004\u0012\u00028\u00010\u0018H\u0096\u0001¢\u0006\u0004\b9\u0010:J*\u00109\u001a\u00028\u0000\"\b\b\u0000\u0010\u000e*\u00020\u00052\u0006\u00107\u001a\u00020)2\u0006\u0010;\u001a\u00020\u0016H\u0096\u0001¢\u0006\u0004\b9\u0010<J(\u0010>\u001a\u00020=\"\b\b\u0000\u0010\u0007*\u00020\u00052\f\u0010\u000f\u001a\b\u0012\u0004\u0012\u00028\u00000\bH\u0096\u0001¢\u0006\u0004\b>\u0010?J\u0018\u0010B\u001a\u00020\u000b2\u0006\u0010A\u001a\u00020@H\u0096\u0001¢\u0006\u0004\bB\u0010CR\u0017\u0010\u0002\u001a\u00020\u00018\u0006¢\u0006\f\n\u0004\bD\u0010E\u001a\u0004\bF\u0010G¨\u0006H"}, m27349d2 = {"Luy/kohesive/injekt/api/InjektScope;", "Luy/kohesive/injekt/api/InjektRegistrar;", "registrar", "<init>", "(Luy/kohesive/injekt/api/InjektRegistrar;)V", "", "O", "T", "Luy/kohesive/injekt/api/TypeReference;", "existingRegisteredType", "otherAncestorOrInterface", "", "addAlias", "(Luy/kohesive/injekt/api/TypeReference;Luy/kohesive/injekt/api/TypeReference;)V", "R", "forType", "Lkotlin/Function0;", "factoryCalledEveryTime", "addFactory", "(Luy/kohesive/injekt/api/TypeReference;Lkotlin/jvm/functions/Function0;)V", "forLoggerType", "Lkotlin/Function1;", "", "factoryByName", "Ljava/lang/Class;", "factoryByClass", "addLoggerFactory", "(Luy/kohesive/injekt/api/TypeReference;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V", "K", "factoryCalledPerKey", "addPerKeyFactory", "(Luy/kohesive/injekt/api/TypeReference;Lkotlin/jvm/functions/Function1;)V", "factoryCalledOncePerThread", "addPerThreadFactory", "factoryCalledPerKeyPerThread", "addPerThreadPerKeyFactory", "singleInstance", "addSingleton", "(Luy/kohesive/injekt/api/TypeReference;Ljava/lang/Object;)V", "factoryCalledOnce", "addSingletonFactory", "Ljava/lang/reflect/Type;", Constants.GET_INSTANCE, "(Ljava/lang/reflect/Type;)Ljava/lang/Object;", BuildConfig.FLAVOR, "getInstanceOrElse", "(Ljava/lang/reflect/Type;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;", "(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;", "getInstanceOrNull", "key", "getKeyedInstance", "getKeyedInstanceOrElse", "(Ljava/lang/reflect/Type;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;", "(Ljava/lang/reflect/Type;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;", "getKeyedInstanceOrNull", "expectedLoggerType", "forClass", "getLogger", "(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/Object;", "byName", "(Ljava/lang/reflect/Type;Ljava/lang/String;)Ljava/lang/Object;", "", "hasFactory", "(Luy/kohesive/injekt/api/TypeReference;)Z", "Luy/kohesive/injekt/api/InjektModule;", "submodule", "importModule", "(Luy/kohesive/injekt/api/InjektModule;)V", "a", "Luy/kohesive/injekt/api/InjektRegistrar;", "getRegistrar", "()Luy/kohesive/injekt/api/InjektRegistrar;", "injekt-api-compileKotlin"}, m27350k = 1, m27351mv = {1, 4, 0})
public class InjektScope implements InjektRegistrar {

    /* JADX INFO: renamed from: a, reason: from kotlin metadata */
    public final InjektRegistrar registrar;

    public InjektScope(InjektRegistrar injektRegistrar) {
        this.registrar = injektRegistrar;
    }

    @Override // uy.kohesive.injekt.api.InjektRegistry
    public <O, T extends O> void addAlias(TypeReference<T> existingRegisteredType, TypeReference<O> otherAncestorOrInterface) {
        this.registrar.addAlias(existingRegisteredType, otherAncestorOrInterface);
    }

    @Override // uy.kohesive.injekt.api.InjektRegistry
    public <R> void addFactory(TypeReference<R> forType, Function0<? extends R> factoryCalledEveryTime) {
        this.registrar.addFactory(forType, factoryCalledEveryTime);
    }

    @Override // uy.kohesive.injekt.api.InjektRegistry
    public <R> void addLoggerFactory(TypeReference<R> forLoggerType, Function1<? super String, ? extends R> factoryByName, Function1<? super Class<Object>, ? extends R> factoryByClass) {
        this.registrar.addLoggerFactory(forLoggerType, factoryByName, factoryByClass);
    }

    @Override // uy.kohesive.injekt.api.InjektRegistry
    public <R, K> void addPerKeyFactory(TypeReference<R> forType, Function1<? super K, ? extends R> factoryCalledPerKey) {
        this.registrar.addPerKeyFactory(forType, factoryCalledPerKey);
    }

    @Override // uy.kohesive.injekt.api.InjektRegistry
    public <R> void addPerThreadFactory(TypeReference<R> forType, Function0<? extends R> factoryCalledOncePerThread) {
        this.registrar.addPerThreadFactory(forType, factoryCalledOncePerThread);
    }

    @Override // uy.kohesive.injekt.api.InjektRegistry
    public <R, K> void addPerThreadPerKeyFactory(TypeReference<R> forType, Function1<? super K, ? extends R> factoryCalledPerKeyPerThread) {
        this.registrar.addPerThreadPerKeyFactory(forType, factoryCalledPerKeyPerThread);
    }

    @Override // uy.kohesive.injekt.api.InjektRegistry
    public <T> void addSingleton(TypeReference<T> forType, T singleInstance) {
        this.registrar.addSingleton(forType, singleInstance);
    }

    @Override // uy.kohesive.injekt.api.InjektRegistry
    public <R> void addSingletonFactory(TypeReference<R> forType, Function0<? extends R> factoryCalledOnce) {
        this.registrar.addSingletonFactory(forType, factoryCalledOnce);
    }

    @Override // uy.kohesive.injekt.api.InjektFactory
    public <R> R getInstance(Type forType) {
        return (R) this.registrar.getInstance(forType);
    }

    @Override // uy.kohesive.injekt.api.InjektFactory
    public <R> R getInstanceOrElse(Type forType, R r) {
        return (R) this.registrar.getInstanceOrElse(forType, r);
    }

    @Override // uy.kohesive.injekt.api.InjektFactory
    public <R> R getInstanceOrElse(Type forType, Function0<? extends R> function0) {
        return (R) this.registrar.getInstanceOrElse(forType, (Function0) function0);
    }

    @Override // uy.kohesive.injekt.api.InjektFactory
    public <R> R getInstanceOrNull(Type forType) {
        return (R) this.registrar.getInstanceOrNull(forType);
    }

    @Override // uy.kohesive.injekt.api.InjektFactory
    public <R, K> R getKeyedInstance(Type forType, K key) {
        return (R) this.registrar.getKeyedInstance(forType, key);
    }

    @Override // uy.kohesive.injekt.api.InjektFactory
    public <R, K> R getKeyedInstanceOrElse(Type forType, K key, R r) {
        return (R) this.registrar.getKeyedInstanceOrElse(forType, key, r);
    }

    @Override // uy.kohesive.injekt.api.InjektFactory
    public <R, K> R getKeyedInstanceOrElse(Type forType, K key, Function0<? extends R> function0) {
        return (R) this.registrar.getKeyedInstanceOrElse(forType, (Object) key, (Function0) function0);
    }

    @Override // uy.kohesive.injekt.api.InjektFactory
    public <R, K> R getKeyedInstanceOrNull(Type forType, K key) {
        return (R) this.registrar.getKeyedInstanceOrNull(forType, key);
    }

    @Override // uy.kohesive.injekt.api.InjektFactory
    public <R, T> R getLogger(Type expectedLoggerType, Class<T> forClass) {
        return (R) this.registrar.getLogger(expectedLoggerType, forClass);
    }

    @Override // uy.kohesive.injekt.api.InjektFactory
    public <R> R getLogger(Type expectedLoggerType, String byName) {
        return (R) this.registrar.getLogger(expectedLoggerType, byName);
    }

    public final InjektRegistrar getRegistrar() {
        return this.registrar;
    }

    @Override // uy.kohesive.injekt.api.InjektRegistry
    public <T> boolean hasFactory(TypeReference<T> forType) {
        return this.registrar.hasFactory(forType);
    }

    @Override // uy.kohesive.injekt.api.InjektRegistrar
    public void importModule(InjektModule submodule) {
        this.registrar.importModule(submodule);
    }
}

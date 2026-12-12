package com.rlmobile.ascent.reader.app;

import com.unity3d.services.core.fid.Constants;
import java.lang.reflect.Type;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import uy.kohesive.injekt.api.InjektModule;
import uy.kohesive.injekt.api.InjektRegistrar;
import uy.kohesive.injekt.api.TypeReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(m27348d1 = {"\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0010\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\f\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004¢\u0006\u0004\b\u0006\u0010\u0007J \u0010\b\u001a\u00020\t\"\b\b\u0000\u0010\n*\u00020\u000b2\f\u0010\f\u001a\b\u0012\u0004\u0012\u0002H\n0\rH\u0016J\u001f\u0010\u000e\u001a\u0002H\u000f\"\b\b\u0000\u0010\u000f*\u00020\u000b2\u0006\u0010\f\u001a\u00020\u0010H\u0016¢\u0006\u0002\u0010\u0011J'\u0010\u0012\u001a\u0002H\u000f\"\b\b\u0000\u0010\u000f*\u00020\u000b2\u0006\u0010\f\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u0002H\u000fH\u0016¢\u0006\u0002\u0010\u0014J-\u0010\u0012\u001a\u0002H\u000f\"\b\b\u0000\u0010\u000f*\u00020\u000b2\u0006\u0010\f\u001a\u00020\u00102\f\u0010\u0013\u001a\b\u0012\u0004\u0012\u0002H\u000f0\u0004H\u0016¢\u0006\u0002\u0010\u0015J!\u0010\u0016\u001a\u0004\u0018\u0001H\u000f\"\b\b\u0000\u0010\u000f*\u00020\u000b2\u0006\u0010\f\u001a\u00020\u0010H\u0016¢\u0006\u0002\u0010\u0011J1\u0010\u0017\u001a\u0002H\u000f\"\b\b\u0000\u0010\u000f*\u00020\u000b\"\b\b\u0001\u0010\u0018*\u00020\u000b2\u0006\u0010\f\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u0002H\u0018H\u0016¢\u0006\u0002\u0010\u0014J9\u0010\u001a\u001a\u0002H\u000f\"\b\b\u0000\u0010\u000f*\u00020\u000b\"\b\b\u0001\u0010\u0018*\u00020\u000b2\u0006\u0010\f\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u0002H\u00182\u0006\u0010\u0013\u001a\u0002H\u000fH\u0016¢\u0006\u0002\u0010\u001bJ?\u0010\u001a\u001a\u0002H\u000f\"\b\b\u0000\u0010\u000f*\u00020\u000b\"\b\b\u0001\u0010\u0018*\u00020\u000b2\u0006\u0010\f\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u0002H\u00182\f\u0010\u0013\u001a\b\u0012\u0004\u0012\u0002H\u000f0\u0004H\u0016¢\u0006\u0002\u0010\u001cJ3\u0010\u001d\u001a\u0004\u0018\u0001H\u000f\"\b\b\u0000\u0010\u000f*\u00020\u000b\"\b\b\u0001\u0010\u0018*\u00020\u000b2\u0006\u0010\f\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u0002H\u0018H\u0016¢\u0006\u0002\u0010\u0014J'\u0010\u001e\u001a\u0002H\u000f\"\b\b\u0000\u0010\u000f*\u00020\u000b2\u0006\u0010\u001f\u001a\u00020\u00102\u0006\u0010 \u001a\u00020!H\u0016¢\u0006\u0002\u0010\"J7\u0010\u001e\u001a\u0002H\u000f\"\b\b\u0000\u0010\u000f*\u00020\u000b\"\b\b\u0001\u0010\n*\u00020\u000b2\u0006\u0010\u001f\u001a\u00020\u00102\f\u0010#\u001a\b\u0012\u0004\u0012\u0002H\n0$H\u0016¢\u0006\u0002\u0010%J9\u0010&\u001a\u00020\u0005\"\b\b\u0000\u0010'*\u00020\u000b\"\b\b\u0001\u0010\n*\u0002H'2\f\u0010(\u001a\b\u0012\u0004\u0012\u0002H\n0\r2\f\u0010)\u001a\b\u0012\u0004\u0012\u0002H'0\rH\u0096\u0001J/\u0010*\u001a\u00020\u0005\"\b\b\u0000\u0010\u000f*\u00020\u000b2\f\u0010\f\u001a\b\u0012\u0004\u0012\u0002H\u000f0\r2\f\u0010+\u001a\b\u0012\u0004\u0012\u0002H\u000f0\u0004H\u0096\u0001JO\u0010,\u001a\u00020\u0005\"\b\b\u0000\u0010\u000f*\u00020\u000b2\f\u0010-\u001a\b\u0012\u0004\u0012\u0002H\u000f0\r2\u0012\u0010.\u001a\u000e\u0012\u0004\u0012\u00020!\u0012\u0004\u0012\u0002H\u000f0/2\u0018\u00100\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000b0$\u0012\u0004\u0012\u0002H\u000f0/H\u0096\u0001J?\u00101\u001a\u00020\u0005\"\b\b\u0000\u0010\u000f*\u00020\u000b\"\b\b\u0001\u0010\u0018*\u00020\u000b2\f\u0010\f\u001a\b\u0012\u0004\u0012\u0002H\u000f0\r2\u0012\u00102\u001a\u000e\u0012\u0004\u0012\u0002H\u0018\u0012\u0004\u0012\u0002H\u000f0/H\u0096\u0001J/\u00103\u001a\u00020\u0005\"\b\b\u0000\u0010\u000f*\u00020\u000b2\f\u0010\f\u001a\b\u0012\u0004\u0012\u0002H\u000f0\r2\f\u00104\u001a\b\u0012\u0004\u0012\u0002H\u000f0\u0004H\u0096\u0001J?\u00105\u001a\u00020\u0005\"\b\b\u0000\u0010\u000f*\u00020\u000b\"\b\b\u0001\u0010\u0018*\u00020\u000b2\f\u0010\f\u001a\b\u0012\u0004\u0012\u0002H\u000f0\r2\u0012\u00106\u001a\u000e\u0012\u0004\u0012\u0002H\u0018\u0012\u0004\u0012\u0002H\u000f0/H\u0096\u0001J.\u00107\u001a\u00020\u0005\"\b\b\u0000\u0010\n*\u00020\u000b2\f\u0010\f\u001a\b\u0012\u0004\u0012\u0002H\n0\r2\u0006\u00108\u001a\u0002H\nH\u0096\u0001¢\u0006\u0002\u00109J/\u0010:\u001a\u00020\u0005\"\b\b\u0000\u0010\u000f*\u00020\u000b2\f\u0010\f\u001a\b\u0012\u0004\u0012\u0002H\u000f0\r2\f\u0010;\u001a\b\u0012\u0004\u0012\u0002H\u000f0\u0004H\u0096\u0001J\u0011\u0010<\u001a\u00020\u00052\u0006\u0010=\u001a\u00020>H\u0096\u0001R\u000e\u0010\u0002\u001a\u00020\u0001X\u0082\u0004¢\u0006\u0002\n\u0000R\u0014\u0010\u0003\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004X\u0082\u0004¢\u0006\u0002\n\u0000Ê\u0001\f\b@\u0012\b\bA\u0012\u0004\b\u0003\u0010\u0000¨\u0006?"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ReaderHostInjekt;", "Luy/kohesive/injekt/api/InjektRegistrar;", "inner", "before", "Lkotlin/Function0;", "", "<init>", "(Luy/kohesive/injekt/api/InjektRegistrar;Lkotlin/jvm/functions/Function0;)V", "hasFactory", "", "T", "", "forType", "Luy/kohesive/injekt/api/TypeReference;", Constants.GET_INSTANCE, "R", "Ljava/lang/reflect/Type;", "(Ljava/lang/reflect/Type;)Ljava/lang/Object;", "getInstanceOrElse", com.unity3d.ads.BuildConfig.FLAVOR, "(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;", "(Ljava/lang/reflect/Type;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;", "getInstanceOrNull", "getKeyedInstance", "K", "key", "getKeyedInstanceOrElse", "(Ljava/lang/reflect/Type;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;", "(Ljava/lang/reflect/Type;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;", "getKeyedInstanceOrNull", "getLogger", "expectedLoggerType", "byName", "", "(Ljava/lang/reflect/Type;Ljava/lang/String;)Ljava/lang/Object;", "forClass", "Ljava/lang/Class;", "(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/Object;", "addAlias", "O", "existingRegisteredType", "otherAncestorOrInterface", "addFactory", "factoryCalledEveryTime", "addLoggerFactory", "forLoggerType", "factoryByName", "Lkotlin/Function1;", "factoryByClass", "addPerKeyFactory", "factoryCalledPerKey", "addPerThreadFactory", "factoryCalledOncePerThread", "addPerThreadPerKeyFactory", "factoryCalledPerKeyPerThread", "addSingleton", "singleInstance", "(Luy/kohesive/injekt/api/TypeReference;Ljava/lang/Object;)V", "addSingletonFactory", "factoryCalledOnce", "importModule", "submodule", "Luy/kohesive/injekt/api/InjektModule;", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ReaderHostInjekt implements InjektRegistrar {
    public static final int $stable = 8;
    private final Function0<Unit> before;
    private final InjektRegistrar inner;

    public ReaderHostInjekt(InjektRegistrar injektRegistrar, Function0<Unit> function0) {
        this.inner = injektRegistrar;
        this.before = function0;
    }

    @Override // uy.kohesive.injekt.api.InjektRegistry
    public <O, T extends O> void addAlias(TypeReference<T> existingRegisteredType, TypeReference<O> otherAncestorOrInterface) {
        this.inner.addAlias(existingRegisteredType, otherAncestorOrInterface);
    }

    @Override // uy.kohesive.injekt.api.InjektRegistry
    public <R> void addFactory(TypeReference<R> forType, Function0<? extends R> factoryCalledEveryTime) {
        this.inner.addFactory(forType, factoryCalledEveryTime);
    }

    @Override // uy.kohesive.injekt.api.InjektRegistry
    public <R> void addLoggerFactory(TypeReference<R> forLoggerType, Function1<? super String, ? extends R> factoryByName, Function1<? super Class<Object>, ? extends R> factoryByClass) {
        this.inner.addLoggerFactory(forLoggerType, factoryByName, factoryByClass);
    }

    @Override // uy.kohesive.injekt.api.InjektRegistry
    public <R, K> void addPerKeyFactory(TypeReference<R> forType, Function1<? super K, ? extends R> factoryCalledPerKey) {
        this.inner.addPerKeyFactory(forType, factoryCalledPerKey);
    }

    @Override // uy.kohesive.injekt.api.InjektRegistry
    public <R> void addPerThreadFactory(TypeReference<R> forType, Function0<? extends R> factoryCalledOncePerThread) {
        this.inner.addPerThreadFactory(forType, factoryCalledOncePerThread);
    }

    @Override // uy.kohesive.injekt.api.InjektRegistry
    public <R, K> void addPerThreadPerKeyFactory(TypeReference<R> forType, Function1<? super K, ? extends R> factoryCalledPerKeyPerThread) {
        this.inner.addPerThreadPerKeyFactory(forType, factoryCalledPerKeyPerThread);
    }

    @Override // uy.kohesive.injekt.api.InjektRegistry
    public <T> void addSingleton(TypeReference<T> forType, T singleInstance) {
        this.inner.addSingleton(forType, singleInstance);
    }

    @Override // uy.kohesive.injekt.api.InjektRegistry
    public <R> void addSingletonFactory(TypeReference<R> forType, Function0<? extends R> factoryCalledOnce) {
        this.inner.addSingletonFactory(forType, factoryCalledOnce);
    }

    @Override // uy.kohesive.injekt.api.InjektFactory
    public <R> R getInstance(Type forType) {
        this.before.invoke();
        return (R) this.inner.getInstance(forType);
    }

    @Override // uy.kohesive.injekt.api.InjektFactory
    public <R> R getInstanceOrElse(Type forType, R r) {
        this.before.invoke();
        return (R) this.inner.getInstanceOrElse(forType, r);
    }

    @Override // uy.kohesive.injekt.api.InjektFactory
    public <R> R getInstanceOrElse(Type forType, Function0<? extends R> function0) {
        this.before.invoke();
        return (R) this.inner.getInstanceOrElse(forType, (Function0) function0);
    }

    @Override // uy.kohesive.injekt.api.InjektFactory
    public <R> R getInstanceOrNull(Type forType) {
        this.before.invoke();
        return (R) this.inner.getInstanceOrNull(forType);
    }

    @Override // uy.kohesive.injekt.api.InjektFactory
    public <R, K> R getKeyedInstance(Type forType, K key) {
        this.before.invoke();
        return (R) this.inner.getKeyedInstance(forType, key);
    }

    @Override // uy.kohesive.injekt.api.InjektFactory
    public <R, K> R getKeyedInstanceOrElse(Type forType, K key, R r) {
        this.before.invoke();
        return (R) this.inner.getKeyedInstanceOrElse(forType, key, r);
    }

    @Override // uy.kohesive.injekt.api.InjektFactory
    public <R, K> R getKeyedInstanceOrElse(Type forType, K key, Function0<? extends R> function0) {
        this.before.invoke();
        return (R) this.inner.getKeyedInstanceOrElse(forType, (Object) key, (Function0) function0);
    }

    @Override // uy.kohesive.injekt.api.InjektFactory
    public <R, K> R getKeyedInstanceOrNull(Type forType, K key) {
        this.before.invoke();
        return (R) this.inner.getKeyedInstanceOrNull(forType, key);
    }

    @Override // uy.kohesive.injekt.api.InjektFactory
    public <R, T> R getLogger(Type expectedLoggerType, Class<T> forClass) {
        this.before.invoke();
        return (R) this.inner.getLogger(expectedLoggerType, forClass);
    }

    @Override // uy.kohesive.injekt.api.InjektFactory
    public <R> R getLogger(Type expectedLoggerType, String byName) {
        this.before.invoke();
        return (R) this.inner.getLogger(expectedLoggerType, byName);
    }

    @Override // uy.kohesive.injekt.api.InjektRegistry
    public <T> boolean hasFactory(TypeReference<T> forType) {
        this.before.invoke();
        return this.inner.hasFactory(forType);
    }

    @Override // uy.kohesive.injekt.api.InjektRegistrar
    public void importModule(InjektModule submodule) {
        this.inner.importModule(submodule);
    }
}

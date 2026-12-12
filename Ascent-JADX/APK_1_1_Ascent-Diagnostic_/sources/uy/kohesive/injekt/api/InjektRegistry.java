package uy.kohesive.injekt.api;

import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(m27347bv = {1, 0, 0}, m27348d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0010\u000b\n\u0000\bf\u0018\u00002\u00020\u0001J8\u0010\u0002\u001a\u00020\u0003\"\b\b\u0000\u0010\u0004*\u00020\u0001\"\b\b\u0001\u0010\u0005*\u0002H\u00042\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u0002H\u00050\u00072\f\u0010\b\u001a\b\u0012\u0004\u0012\u0002H\u00040\u0007H&J.\u0010\t\u001a\u00020\u0003\"\b\b\u0000\u0010\n*\u00020\u00012\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u0002H\n0\u00072\f\u0010\f\u001a\b\u0012\u0004\u0012\u0002H\n0\rH&JN\u0010\u000e\u001a\u00020\u0003\"\b\b\u0000\u0010\n*\u00020\u00012\f\u0010\u000f\u001a\b\u0012\u0004\u0012\u0002H\n0\u00072\u0012\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u0002H\n0\u00112\u0018\u0010\u0013\u001a\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00010\u0014\u0012\u0004\u0012\u0002H\n0\u0011H&J>\u0010\u0015\u001a\u00020\u0003\"\b\b\u0000\u0010\n*\u00020\u0001\"\b\b\u0001\u0010\u0016*\u00020\u00012\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u0002H\n0\u00072\u0012\u0010\u0017\u001a\u000e\u0012\u0004\u0012\u0002H\u0016\u0012\u0004\u0012\u0002H\n0\u0011H&J.\u0010\u0018\u001a\u00020\u0003\"\b\b\u0000\u0010\n*\u00020\u00012\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u0002H\n0\u00072\f\u0010\u0019\u001a\b\u0012\u0004\u0012\u0002H\n0\rH&J>\u0010\u001a\u001a\u00020\u0003\"\b\b\u0000\u0010\n*\u00020\u0001\"\b\b\u0001\u0010\u0016*\u00020\u00012\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u0002H\n0\u00072\u0012\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u0002H\u0016\u0012\u0004\u0012\u0002H\n0\u0011H&J-\u0010\u001c\u001a\u00020\u0003\"\b\b\u0000\u0010\u0005*\u00020\u00012\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u0002H\u00050\u00072\u0006\u0010\u001d\u001a\u0002H\u0005H&¢\u0006\u0002\u0010\u001eJ.\u0010\u001f\u001a\u00020\u0003\"\b\b\u0000\u0010\n*\u00020\u00012\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u0002H\n0\u00072\f\u0010 \u001a\b\u0012\u0004\u0012\u0002H\n0\rH&J \u0010!\u001a\u00020\"\"\b\b\u0000\u0010\u0005*\u00020\u00012\f\u0010\u000b\u001a\b\u0012\u0004\u0012\u0002H\u00050\u0007H&¨\u0006#"}, m27349d2 = {"Luy/kohesive/injekt/api/InjektRegistry;", "", "addAlias", "", "O", "T", "existingRegisteredType", "Luy/kohesive/injekt/api/TypeReference;", "otherAncestorOrInterface", "addFactory", "R", "forType", "factoryCalledEveryTime", "Lkotlin/Function0;", "addLoggerFactory", "forLoggerType", "factoryByName", "Lkotlin/Function1;", "", "factoryByClass", "Ljava/lang/Class;", "addPerKeyFactory", "K", "factoryCalledPerKey", "addPerThreadFactory", "factoryCalledOncePerThread", "addPerThreadPerKeyFactory", "factoryCalledPerKeyPerThread", "addSingleton", "singleInstance", "(Luy/kohesive/injekt/api/TypeReference;Ljava/lang/Object;)V", "addSingletonFactory", "factoryCalledOnce", "hasFactory", "", "injekt-api-compileKotlin"}, m27350k = 1, m27351mv = {1, 1, 1})
public interface InjektRegistry {
    <O, T extends O> void addAlias(TypeReference<T> existingRegisteredType, TypeReference<O> otherAncestorOrInterface);

    <R> void addFactory(TypeReference<R> forType, Function0<? extends R> factoryCalledEveryTime);

    <R> void addLoggerFactory(TypeReference<R> forLoggerType, Function1<? super String, ? extends R> factoryByName, Function1<? super Class<Object>, ? extends R> factoryByClass);

    <R, K> void addPerKeyFactory(TypeReference<R> forType, Function1<? super K, ? extends R> factoryCalledPerKey);

    <R> void addPerThreadFactory(TypeReference<R> forType, Function0<? extends R> factoryCalledOncePerThread);

    <R, K> void addPerThreadPerKeyFactory(TypeReference<R> forType, Function1<? super K, ? extends R> factoryCalledPerKeyPerThread);

    <T> void addSingleton(TypeReference<T> forType, T singleInstance);

    <R> void addSingletonFactory(TypeReference<R> forType, Function0<? extends R> factoryCalledOnce);

    <T> boolean hasFactory(TypeReference<T> forType);
}

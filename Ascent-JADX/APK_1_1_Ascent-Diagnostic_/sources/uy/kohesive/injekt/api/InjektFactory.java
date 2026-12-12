package uy.kohesive.injekt.api;

import com.unity3d.ads.BuildConfig;
import com.unity3d.services.core.fid.Constants;
import java.lang.reflect.Type;
import kotlin.Metadata;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(m27347bv = {1, 0, 0}, m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u000e\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\bf\u0018\u00002\u00020\u0001J\u001f\u0010\u0002\u001a\u0002H\u0003\"\b\b\u0000\u0010\u0003*\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0005H&¢\u0006\u0002\u0010\u0006J-\u0010\u0007\u001a\u0002H\u0003\"\b\b\u0000\u0010\u0003*\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u00052\f\u0010\b\u001a\b\u0012\u0004\u0012\u0002H\u00030\tH&¢\u0006\u0002\u0010\nJ'\u0010\u0007\u001a\u0002H\u0003\"\b\b\u0000\u0010\u0003*\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\b\u001a\u0002H\u0003H&¢\u0006\u0002\u0010\u000bJ!\u0010\f\u001a\u0004\u0018\u0001H\u0003\"\b\b\u0000\u0010\u0003*\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u0005H&¢\u0006\u0002\u0010\u0006J1\u0010\r\u001a\u0002H\u0003\"\b\b\u0000\u0010\u0003*\u00020\u0001\"\b\b\u0001\u0010\u000e*\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u0002H\u000eH&¢\u0006\u0002\u0010\u000bJ?\u0010\u0010\u001a\u0002H\u0003\"\b\b\u0000\u0010\u0003*\u00020\u0001\"\b\b\u0001\u0010\u000e*\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u0002H\u000e2\f\u0010\b\u001a\b\u0012\u0004\u0012\u0002H\u00030\tH&¢\u0006\u0002\u0010\u0011J9\u0010\u0010\u001a\u0002H\u0003\"\b\b\u0000\u0010\u0003*\u00020\u0001\"\b\b\u0001\u0010\u000e*\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u0002H\u000e2\u0006\u0010\b\u001a\u0002H\u0003H&¢\u0006\u0002\u0010\u0012J3\u0010\u0013\u001a\u0004\u0018\u0001H\u0003\"\b\b\u0000\u0010\u0003*\u00020\u0001\"\b\b\u0001\u0010\u000e*\u00020\u00012\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u0002H\u000eH&¢\u0006\u0002\u0010\u000bJ7\u0010\u0014\u001a\u0002H\u0003\"\b\b\u0000\u0010\u0003*\u00020\u0001\"\b\b\u0001\u0010\u0015*\u00020\u00012\u0006\u0010\u0016\u001a\u00020\u00052\f\u0010\u0017\u001a\b\u0012\u0004\u0012\u0002H\u00150\u0018H&¢\u0006\u0002\u0010\u0019J'\u0010\u0014\u001a\u0002H\u0003\"\b\b\u0000\u0010\u0003*\u00020\u00012\u0006\u0010\u0016\u001a\u00020\u00052\u0006\u0010\u001a\u001a\u00020\u001bH&¢\u0006\u0002\u0010\u001c¨\u0006\u001d"}, m27349d2 = {"Luy/kohesive/injekt/api/InjektFactory;", "", Constants.GET_INSTANCE, "R", "forType", "Ljava/lang/reflect/Type;", "(Ljava/lang/reflect/Type;)Ljava/lang/Object;", "getInstanceOrElse", BuildConfig.FLAVOR, "Lkotlin/Function0;", "(Ljava/lang/reflect/Type;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;", "(Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;", "getInstanceOrNull", "getKeyedInstance", "K", "key", "getKeyedInstanceOrElse", "(Ljava/lang/reflect/Type;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;", "(Ljava/lang/reflect/Type;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;", "getKeyedInstanceOrNull", "getLogger", "T", "expectedLoggerType", "forClass", "Ljava/lang/Class;", "(Ljava/lang/reflect/Type;Ljava/lang/Class;)Ljava/lang/Object;", "byName", "", "(Ljava/lang/reflect/Type;Ljava/lang/String;)Ljava/lang/Object;", "injekt-api-compileKotlin"}, m27350k = 1, m27351mv = {1, 1, 1})
public interface InjektFactory {
    <R> R getInstance(Type forType);

    <R> R getInstanceOrElse(Type forType, R r);

    <R> R getInstanceOrElse(Type forType, Function0<? extends R> function0);

    <R> R getInstanceOrNull(Type forType);

    <R, K> R getKeyedInstance(Type forType, K key);

    <R, K> R getKeyedInstanceOrElse(Type forType, K key, R r);

    <R, K> R getKeyedInstanceOrElse(Type forType, K key, Function0<? extends R> function0);

    <R, K> R getKeyedInstanceOrNull(Type forType, K key);

    <R, T> R getLogger(Type expectedLoggerType, Class<T> forClass);

    <R> R getLogger(Type expectedLoggerType, String byName);
}

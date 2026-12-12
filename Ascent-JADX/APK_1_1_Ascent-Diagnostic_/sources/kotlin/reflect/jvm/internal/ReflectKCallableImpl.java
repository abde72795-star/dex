package kotlin.reflect.jvm.internal;

import java.util.Map;
import kotlin.Metadata;
import kotlin.reflect.KParameter;
import kotlin.reflect.full.IllegalCallableAccessException;
import kotlin.reflect.jvm.internal.impl.p039km.Modality;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0011\n\u0002\u0010\u0000\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0002\b\u0005\b \u0018\u0000*\u0006\b\u0000\u0010\u0001 \u00012\b\u0012\u0004\u0012\u00028\u00000\u0002B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\u0017\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\b0\u0007H\u0016¢\u0006\u0004\b\t\u0010\nR\u001a\u0010\u0004\u001a\u00020\u00038\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u000b\u0010\f\u001a\u0004\b\r\u0010\u000eR\u0011\u0010\u0010\u001a\u00020\u000f8F¢\u0006\u0006\u001a\u0004\b\u0010\u0010\u0011R\u0011\u0010\u0012\u001a\u00020\u000f8F¢\u0006\u0006\u001a\u0004\b\u0012\u0010\u0011R\u0011\u0010\u0013\u001a\u00020\u000f8F¢\u0006\u0006\u001a\u0004\b\u0013\u0010\u0011¨\u0006\u0014"}, m27349d2 = {"Lkotlin/reflect/jvm/internal/ReflectKCallableImpl;", "R", "Lkotlin/reflect/jvm/internal/ReflectKCallable;", "Lkotlin/reflect/jvm/internal/KCallableOverriddenStorage;", "overriddenStorage", "<init>", "(Lkotlin/reflect/jvm/internal/KCallableOverriddenStorage;)V", "", "", "getAbsentArguments", "()[Ljava/lang/Object;", "c", "Lkotlin/reflect/jvm/internal/KCallableOverriddenStorage;", "getOverriddenStorage", "()Lkotlin/reflect/jvm/internal/KCallableOverriddenStorage;", "", "isFinal", "()Z", "isOpen", "isAbstract", "kotlin-reflection"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public abstract class ReflectKCallableImpl<R> implements ReflectKCallable<R> {

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    public final KCallableOverriddenStorage overriddenStorage;

    /* JADX INFO: renamed from: d */
    public final ReflectProperties.LazySoftVal f49292d = ReflectProperties.lazySoft(new ReflectKCallableImpl$_absentArguments$1(0, this, ReflectKCallableKt.class, "computeAbsentArguments", "computeAbsentArguments(Lkotlin/reflect/jvm/internal/ReflectKCallable;)[Ljava/lang/Object;", 1));

    public ReflectKCallableImpl(KCallableOverriddenStorage kCallableOverriddenStorage) {
        this.overriddenStorage = kCallableOverriddenStorage;
    }

    @Override // kotlin.reflect.KCallable
    public /* bridge */ R call(Object... objArr) {
        return default$call(objArr);
    }

    @Override // kotlin.reflect.KCallable
    public /* bridge */ R callBy(Map<KParameter, ? extends Object> map) {
        return default$callBy(map);
    }

    public R default$call(Object... objArr) throws IllegalCallableAccessException {
        try {
            return (R) getCaller().call(objArr);
        } catch (IllegalAccessException e) {
            throw new IllegalCallableAccessException(e);
        }
    }

    public R default$callBy(Map<KParameter, ? extends Object> map) {
        return ReflectKCallableKt.isAnnotationConstructor(this) ? (R) ReflectKCallableKt.callAnnotationConstructor(this, map) : (R) ReflectKCallableKt.callDefaultMethod(this, map, null);
    }

    @Override // kotlin.reflect.jvm.internal.ReflectKCallable
    public Object[] getAbsentArguments() {
        return (Object[]) ((Object[]) this.f49292d.invoke()).clone();
    }

    @Override // kotlin.reflect.jvm.internal.ReflectKCallable
    public KCallableOverriddenStorage getOverriddenStorage() {
        return this.overriddenStorage;
    }

    @Override // kotlin.reflect.KCallable
    public final boolean isAbstract() {
        return getModality() == Modality.ABSTRACT;
    }

    @Override // kotlin.reflect.KCallable
    public final boolean isFinal() {
        return getModality() == Modality.FINAL;
    }

    @Override // kotlin.reflect.KCallable
    public final boolean isOpen() {
        return getModality() == Modality.OPEN;
    }
}

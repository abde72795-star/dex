package kotlin;

import java.io.Serializable;
import kotlin.jvm.functions.Function0;
import p000.glg;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u00002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\t\b\u0002\u0018\u0000 \u0017*\u0006\b\u0000\u0010\u0001 \u00012\b\u0012\u0004\u0012\u00028\u00000\u00022\u00060\u0003j\u0002`\u0004:\u0001\u0017B\u0015\u0012\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00028\u00000\u0005¢\u0006\u0004\b\u0007\u0010\bJ\u000f\u0010\n\u001a\u00020\tH\u0002¢\u0006\u0004\b\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\fH\u0016¢\u0006\u0004\b\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0016¢\u0006\u0004\b\u0010\u0010\u0011R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\t8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u0012\u0010\u0013R\u0014\u0010\u0016\u001a\u00028\u00008VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u0015\u0010\u000b¨\u0006\u0018"}, m27349d2 = {"Lkotlin/SafePublicationLazyImpl;", "T", "Lkotlin/Lazy;", "Ljava/io/Serializable;", "Lkotlin/io/Serializable;", "Lkotlin/Function0;", "initializer", "<init>", "(Lkotlin/jvm/functions/Function0;)V", "", "writeReplace", "()Ljava/lang/Object;", "", "isInitialized", "()Z", "", "toString", "()Ljava/lang/String;", "d", "Ljava/lang/Object;", "_value", "getValue", "value", "Companion", "kotlin-stdlib"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
final class SafePublicationLazyImpl<T> implements Lazy<T>, Serializable {

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ long f48322e = glg.f32769a.objectFieldOffset(SafePublicationLazyImpl.class.getDeclaredField("d"));

    /* JADX INFO: renamed from: c */
    public volatile Function0 f48323c;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    public volatile Object _value = UNINITIALIZED_VALUE.INSTANCE;

    public SafePublicationLazyImpl(Function0<? extends T> function0) {
        this.f48323c = function0;
    }

    private final Object writeReplace() {
        return new InitializedLazyImpl(getValue());
    }

    @Override // kotlin.Lazy
    public T getValue() {
        SafePublicationLazyImpl<T> safePublicationLazyImpl;
        T t = (T) this._value;
        UNINITIALIZED_VALUE uninitialized_value = UNINITIALIZED_VALUE.INSTANCE;
        if (t != uninitialized_value) {
            return t;
        }
        Function0 function0 = this.f48323c;
        if (function0 != null) {
            T t2 = (T) function0.invoke();
            while (true) {
                safePublicationLazyImpl = this;
                if (glg.f32769a.compareAndSwapObject(safePublicationLazyImpl, f48322e, uninitialized_value, t2)) {
                    safePublicationLazyImpl.f48323c = null;
                    return t2;
                }
                if (glg.f32769a.getObjectVolatile(safePublicationLazyImpl, f48322e) == uninitialized_value) {
                    this = safePublicationLazyImpl;
                }
            }
        } else {
            safePublicationLazyImpl = this;
        }
        return (T) safePublicationLazyImpl._value;
    }

    @Override // kotlin.Lazy
    public boolean isInitialized() {
        return this._value != UNINITIALIZED_VALUE.INSTANCE;
    }

    public String toString() {
        return isInitialized() ? String.valueOf(getValue()) : "Lazy value not initialized yet.";
    }
}

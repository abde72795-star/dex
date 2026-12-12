package kotlin.reflect.jvm.internal;

import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0010\u001b\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0002\b \u0018\u0000*\u0006\b\u0000\u0010\u0001 \u00012\b\u0012\u0004\u0012\u0002H\u00010\u0002B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004¢\u0006\u0004\b\u0005\u0010\u0006R\u0014\u0010\u0007\u001a\u0004\u0018\u00010\bX¦\u0004¢\u0006\u0006\u001a\u0004\b\t\u0010\nR\u0019\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\r0\fX¦\u0084\b¢\u0006\u0006\u001a\u0004\b\u000e\u0010\u000fR\u0011\u0010\u0010\u001a\u00020\u00118F¢\u0006\u0006\u001a\u0004\b\u0010\u0010\u0012¨\u0006\u0013"}, m27349d2 = {"Lkotlin/reflect/jvm/internal/KotlinKCallable;", "R", "Lkotlin/reflect/jvm/internal/ReflectKCallableImpl;", "overriddenStorage", "Lkotlin/reflect/jvm/internal/KCallableOverriddenStorage;", "<init>", "(Lkotlin/reflect/jvm/internal/KCallableOverriddenStorage;)V", "rawBoundReceiver", "", "getRawBoundReceiver", "()Ljava/lang/Object;", "annotations", "", "", "getAnnotations", "()Ljava/util/List;", "isPackagePrivate", "", "()Z", "kotlin-reflection"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public abstract class KotlinKCallable<R> extends ReflectKCallableImpl<R> {
    public KotlinKCallable(KCallableOverriddenStorage kCallableOverriddenStorage) {
        super(kCallableOverriddenStorage);
    }

    @Override // kotlin.reflect.jvm.internal.ReflectKCallable
    public final boolean isPackagePrivate() {
        return false;
    }
}

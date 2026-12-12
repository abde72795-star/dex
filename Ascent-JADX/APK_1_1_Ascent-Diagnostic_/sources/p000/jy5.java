package p000;

import android.os.Looper;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class jy5 extends FunctionReferenceImpl implements Function0 {

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ byte f46403d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jy5(byte b) {
        super(0, ly5.f59092d, ky5.class, "isBackgroundThread", "isBackgroundThread()Z", 0);
        this.f46403d = b;
        switch (b) {
            case 1:
                super(0, ly5.f59092d, ky5.class, "isBlockingThread", "isBlockingThread()Z", 0);
                break;
            case 2:
                super(0, ly5.f59092d, ky5.class, "isNotMainThread", "isNotMainThread()Z", 0);
                break;
            default:
                break;
        }
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f46403d) {
            case 0:
                ((ky5) this.receiver).getClass();
                return Boolean.valueOf(StringsKt__StringsKt.contains$default(Thread.currentThread().getName(), (CharSequence) "Firebase Background Thread #", false, 2, (Object) null));
            case 1:
                ((ky5) this.receiver).getClass();
                return Boolean.valueOf(StringsKt__StringsKt.contains$default(Thread.currentThread().getName(), (CharSequence) "Firebase Blocking Thread #", false, 2, (Object) null));
            default:
                ((ky5) this.receiver).getClass();
                return Boolean.valueOf(!Looper.getMainLooper().isCurrentThread());
        }
    }
}

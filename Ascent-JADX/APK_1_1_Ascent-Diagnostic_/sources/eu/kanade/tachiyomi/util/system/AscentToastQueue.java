package eu.kanade.tachiyomi.util.system;

import android.os.Handler;
import android.os.HandlerThread;
import android.widget.Toast;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bÂ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J'\u0010\n\u001a\u00020\u000b2\u0006\u0010\f\u001a\u00020\r2\u0017\u0010\u000e\u001a\u0013\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u000b0\u000f¢\u0006\u0002\b\u0010R\u001b\u0010\u0004\u001a\u00020\u00058BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b\b\u0010\t\u001a\u0004\b\u0006\u0010\u0007¨\u0006\u0011"}, m27349d2 = {"Leu/kanade/tachiyomi/util/system/AscentToastQueue;", "", "<init>", "()V", "handler", "Landroid/os/Handler;", "getHandler", "()Landroid/os/Handler;", "handler$delegate", "Lkotlin/Lazy;", "post", "", "toast", "Landroid/widget/Toast;", "call", "Lkotlin/Function1;", "Lkotlin/ExtensionFunctionType;", "common"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
final class AscentToastQueue {
    public static final AscentToastQueue INSTANCE = new AscentToastQueue();

    /* JADX INFO: renamed from: handler$delegate, reason: from kotlin metadata */
    private static final Lazy handler = LazyKt.lazy(new C8100a());

    private AscentToastQueue() {
    }

    private final Handler getHandler() {
        return (Handler) handler.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Handler handler_delegate$lambda$0() {
        HandlerThread handlerThread = new HandlerThread("AscentReaderToast");
        handlerThread.start();
        return new Handler(handlerThread.getLooper());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void post$lambda$0(Function1 function1, Toast toast) {
        try {
            function1.invoke(toast);
        } catch (RuntimeException unused) {
        }
    }

    public final void post(Toast toast, Function1<? super Toast, Unit> call) {
        Handler handler2 = getHandler();
        RunnableC8101b runnableC8101b = new RunnableC8101b();
        runnableC8101b.f27816c = call;
        runnableC8101b.f27817d = toast;
        handler2.post(runnableC8101b);
    }
}

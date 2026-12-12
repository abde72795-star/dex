package p000;

import android.os.Handler;
import android.os.HandlerThread;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class d2s implements Function0 {
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        HandlerThread handlerThread = new HandlerThread("AscentToast");
        handlerThread.start();
        return new Handler(handlerThread.getLooper());
    }
}

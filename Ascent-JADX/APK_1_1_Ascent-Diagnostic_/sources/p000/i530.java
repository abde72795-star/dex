package p000;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class i530 extends Handler {
    public i530(Looper looper) {
        super(looper);
        Looper.getMainLooper();
    }

    /* JADX INFO: renamed from: a */
    public void mo22832a(Message message) {
        super.dispatchMessage(message);
    }

    @Override // android.os.Handler
    public final void dispatchMessage(Message message) {
        mo22832a(message);
    }
}

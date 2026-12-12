package p000;

import android.os.Looper;
import android.os.Message;
import android.util.Log;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xpw extends xsw {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ypw f98583a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xpw(ypw ypwVar, Looper looper) {
        super(looper);
        this.f98583a = ypwVar;
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        int i = message.what;
        if (i != 1) {
            if (i == 2) {
                throw ((RuntimeException) message.obj);
            }
            StringBuilder sb = new StringBuilder(String.valueOf(i).length() + 20);
            sb.append("Unknown message id: ");
            sb.append(i);
            Log.w("GACStateManager", sb.toString());
            return;
        }
        wpw wpwVar = (wpw) message.obj;
        ypw ypwVar = this.f98583a;
        wpwVar.getClass();
        ypwVar.f118712c.lock();
        try {
            if (ypwVar.f118722m == wpwVar.f95506a) {
                wpwVar.mo1956a();
            }
        } finally {
            ypwVar.f118712c.unlock();
        }
    }
}

package p000;

import android.os.Handler;
import android.os.Message;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class yoo implements Handler.Callback {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ epo f118642c;

    @Override // android.os.Handler.Callback
    public final boolean handleMessage(Message message) {
        if (message.what != 0) {
            return false;
        }
        epo epoVar = this.f118642c;
        cpo cpoVar = (cpo) message.obj;
        synchronized (epoVar.f27498a) {
            try {
                if (epoVar.f27500c == cpoVar || epoVar.f27501d == cpoVar) {
                    epoVar.m19641a(cpoVar, 2);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return true;
    }
}

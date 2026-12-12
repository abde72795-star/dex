package p000;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class epo {

    /* JADX INFO: renamed from: e */
    public static epo f27497e;

    /* JADX INFO: renamed from: a */
    public Object f27498a;

    /* JADX INFO: renamed from: b */
    public Handler f27499b;

    /* JADX INFO: renamed from: c */
    public cpo f27500c;

    /* JADX INFO: renamed from: d */
    public cpo f27501d;

    /* JADX INFO: renamed from: b */
    public static epo m19640b() {
        epo epoVar = f27497e;
        if (epoVar != null) {
            return epoVar;
        }
        epo epoVar2 = new epo();
        epoVar2.f27498a = new Object();
        Looper mainLooper = Looper.getMainLooper();
        yoo yooVar = new yoo();
        yooVar.f118642c = epoVar2;
        epoVar2.f27499b = new Handler(mainLooper, yooVar);
        f27497e = epoVar2;
        return epoVar2;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m19641a(cpo cpoVar, int i) {
        wf2 wf2Var = (wf2) cpoVar.f21850a.get();
        if (wf2Var == null) {
            return false;
        }
        this.f27499b.removeCallbacksAndMessages(cpoVar);
        Handler handler = zf2.f120876x;
        handler.sendMessage(handler.obtainMessage(1, i, 0, wf2Var.f94608a));
        return true;
    }

    /* JADX INFO: renamed from: c */
    public final boolean m19642c(wf2 wf2Var) {
        cpo cpoVar = this.f27500c;
        return (cpoVar == null || wf2Var == null || cpoVar.f21850a.get() != wf2Var) ? false : true;
    }

    /* JADX INFO: renamed from: d */
    public final void m19643d(wf2 wf2Var) {
        synchronized (this.f27498a) {
            try {
                if (m19642c(wf2Var)) {
                    cpo cpoVar = this.f27500c;
                    if (!cpoVar.f21852c) {
                        cpoVar.f21852c = true;
                        this.f27499b.removeCallbacksAndMessages(cpoVar);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m19644e(wf2 wf2Var) {
        synchronized (this.f27498a) {
            try {
                if (m19642c(wf2Var)) {
                    cpo cpoVar = this.f27500c;
                    if (cpoVar.f21852c) {
                        cpoVar.f21852c = false;
                        m19645f(cpoVar);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m19645f(cpo cpoVar) {
        Handler handler = this.f27499b;
        int i = cpoVar.f21851b;
        if (i == -2) {
            return;
        }
        if (i <= 0) {
            i = i == -1 ? 1500 : 2750;
        }
        handler.removeCallbacksAndMessages(cpoVar);
        handler.sendMessageDelayed(Message.obtain(handler, 0, cpoVar), i);
    }

    /* JADX INFO: renamed from: g */
    public final void m19646g() {
        cpo cpoVar = this.f27501d;
        if (cpoVar != null) {
            this.f27500c = cpoVar;
            this.f27501d = null;
            wf2 wf2Var = (wf2) cpoVar.f21850a.get();
            if (wf2Var == null) {
                this.f27500c = null;
            } else {
                Handler handler = zf2.f120876x;
                handler.sendMessage(handler.obtainMessage(0, wf2Var.f94608a));
            }
        }
    }
}

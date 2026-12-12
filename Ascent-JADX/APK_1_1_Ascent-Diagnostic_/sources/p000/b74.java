package p000;

import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class b74 implements i84 {

    /* JADX INFO: renamed from: a */
    public v64 f5763a;

    /* JADX INFO: renamed from: b */
    public Handler f5764b;

    /* JADX INFO: renamed from: c */
    public int f5765c;

    @Override // p000.i84
    /* JADX INFO: renamed from: a */
    public final void mo2538a() {
        this.f5763a.mo2538a();
    }

    @Override // p000.i84
    /* JADX INFO: renamed from: b */
    public final void mo2539b(IBinder iBinder) {
        this.f5763a.mo2539b(iBinder);
        Handler handler = this.f5764b;
        if (handler.getLooper() == Looper.myLooper()) {
            int i = this.f5765c + 1;
            this.f5765c = i;
            w9l.m37897f(i, "Android.ChildProcessConnection.OnServiceConnectedCounts");
        } else {
            t64 t64Var = new t64((byte) 2);
            t64Var.f85434d = this;
            handler.post(t64Var);
        }
    }
}

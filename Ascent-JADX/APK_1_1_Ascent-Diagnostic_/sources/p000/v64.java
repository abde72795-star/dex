package p000;

import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class v64 implements i84 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ d74 f91099a;

    @Override // p000.i84
    /* JADX INFO: renamed from: a */
    public final void mo2538a() {
        d74 d74Var = this.f91099a;
        Handler handler = d74Var.f23318b;
        if (handler.getLooper() == Looper.myLooper()) {
            d74Var.m17984i();
            return;
        }
        t64 t64Var = new t64((byte) 0);
        t64Var.f85434d = this;
        handler.post(t64Var);
    }

    @Override // p000.i84
    /* JADX INFO: renamed from: b */
    public final void mo2539b(IBinder iBinder) {
        d74 d74Var = this.f91099a;
        Handler handler = d74Var.f23318b;
        if (handler.getLooper() == Looper.myLooper()) {
            d74Var.m17983h(iBinder);
            return;
        }
        u64 u64Var = new u64();
        u64Var.f88327c = this;
        u64Var.f88328d = iBinder;
        handler.post(u64Var);
    }
}

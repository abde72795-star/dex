package p000;

import android.os.Handler;
import android.os.SystemClock;
import android.view.Surface;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class z7x implements xdx {

    /* JADX INFO: renamed from: b */
    public /* synthetic */ p8x f120363b;

    @Override // p000.xdx
    /* JADX INFO: renamed from: h */
    public final void mo38938h() {
        p8x p8xVar = this.f120363b;
        if (p8xVar.f71608S0 != null) {
            p8xVar.m32831t0(0, 1);
        }
    }

    @Override // p000.xdx
    public final void zza() {
        pl50 pl50Var = this.f120363b.f84773J;
        if (pl50Var != null) {
            pl50Var.m33149a();
        }
    }

    @Override // p000.xdx
    public final void zzb() {
        p8x p8xVar = this.f120363b;
        Surface surface = p8xVar.f71608S0;
        if (surface != null) {
            vcx vcxVar = p8xVar.f71592C0;
            Handler handler = vcxVar.f91554a;
            if (handler != null) {
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                dcx dcxVar = new dcx();
                dcxVar.f23654c = vcxVar;
                dcxVar.f23655d = surface;
                dcxVar.f23656e = jElapsedRealtime;
                handler.post(dcxVar);
            }
            p8xVar.f71611V0 = true;
        }
    }
}

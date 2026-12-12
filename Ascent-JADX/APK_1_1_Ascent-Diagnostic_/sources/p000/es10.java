package p000;

import android.app.AlertDialog;
import java.util.Timer;
import java.util.TimerTask;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class es10 extends TimerTask {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ AlertDialog f27674c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ Timer f27675d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ bp50 f27676e;

    public es10(ms10 ms10Var, AlertDialog alertDialog, Timer timer, bp50 bp50Var) {
        this.f27674c = alertDialog;
        this.f27675d = timer;
        this.f27676e = bp50Var;
    }

    @Override // java.util.TimerTask, java.lang.Runnable
    public final void run() {
        this.f27674c.dismiss();
        this.f27675d.cancel();
        bp50 bp50Var = this.f27676e;
        if (bp50Var != null) {
            bp50Var.m3090i();
        }
    }
}

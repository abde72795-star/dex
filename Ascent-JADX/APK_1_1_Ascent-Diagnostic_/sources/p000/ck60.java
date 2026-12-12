package p000;

import android.os.Looper;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ck60 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ tl60 f9397c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f9398d;

    @Override // java.lang.Runnable
    public final void run() {
        tl60 tl60Var = this.f9397c;
        int i = this.f9398d;
        tl60Var.getClass();
        String str = jn20.f45493a;
        qd50 qd50Var = tl60Var.f86548b;
        qd50Var.getClass();
        ad50 ad50Var = new ad50();
        ad50Var.f1979a = i;
        ly00 ly00Var = qd50Var.f74769c.f38394z;
        ip30.m25626f(Looper.myLooper() == ly00Var.f59075b.f23998a.getLooper());
        ly00Var.f59079f++;
        zv00 zv00Var = new zv00();
        zv00Var.f122184c = ly00Var;
        zv00Var.f122185d = ad50Var;
        di20 di20Var = ly00Var.f59074a;
        if (di20Var.f23998a.getLooper().getThread().isAlive()) {
            di20Var.m18302e(zv00Var);
        }
        ly00Var.m29301a(Integer.valueOf(i));
    }
}

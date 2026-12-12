package p000;

import android.os.Looper;
import androidx.media3.common.C0099b;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bv6 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ dv6 f7601c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ C0099b f7602d;

    @Override // java.lang.Runnable
    public final void run() {
        dv6 dv6Var = this.f7601c;
        C0099b c0099b = this.f7602d;
        fv6 fv6Var = dv6Var.f25135e;
        if (fv6Var.f30752p == 0 || dv6Var.f25134d) {
            return;
        }
        Looper looper = fv6Var.f30756t;
        looper.getClass();
        dv6Var.f25133c = fv6Var.m20838a(looper, dv6Var.f25132b, c0099b, false);
        fv6Var.f30750n.add(dv6Var);
    }
}

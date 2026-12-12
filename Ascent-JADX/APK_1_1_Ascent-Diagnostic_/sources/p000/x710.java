package p000;

import android.view.View;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class x710 implements o250 {

    /* JADX INFO: renamed from: a */
    public m250 f97069a;

    /* JADX INFO: renamed from: b */
    public n310 f97070b;

    @Override // p000.z250
    public final Object zzb() {
        View view;
        l210 l210Var = (l210) this.f97069a.zzb();
        q210 q210VarM30395a = this.f97070b.m30395a();
        w710 w710Var = new w710("com.google.android.gms.ads.internal.instream.client.IInstreamAd");
        synchronized (q210VarM30395a) {
            view = q210VarM30395a.f73965o;
        }
        w710Var.f94073c = view;
        w710Var.f94074d = q210VarM30395a.m33672s();
        w710Var.f94075e = l210Var;
        w710Var.f94076f = false;
        w710Var.f94077g = false;
        if (q210VarM30395a.m33665h() != null) {
            q210VarM30395a.m33665h().mo29409C0(w710Var);
        }
        return w710Var;
    }
}

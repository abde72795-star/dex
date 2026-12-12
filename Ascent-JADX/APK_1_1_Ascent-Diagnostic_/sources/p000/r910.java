package p000;

import com.google.android.gms.internal.ads.zzcct;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class r910 implements cez {

    /* JADX INFO: renamed from: c */
    public np00 f77386c;

    /* JADX INFO: renamed from: d */
    public zzcct f77387d;

    /* JADX INFO: renamed from: e */
    public String f77388e;

    /* JADX INFO: renamed from: f */
    public String f77389f;

    @Override // p000.cez
    /* JADX INFO: renamed from: a */
    public final void mo3859a(zzcct zzcctVar) {
        int i;
        String str;
        zzcct zzcctVar2 = this.f77387d;
        if (zzcctVar2 != null) {
            zzcctVar = zzcctVar2;
        }
        if (zzcctVar != null) {
            str = zzcctVar.f13927c;
            i = zzcctVar.f13928d;
        } else {
            i = 1;
            str = "";
        }
        urz urzVar = new urz("com.google.android.gms.ads.internal.reward.client.IRewardItem");
        urzVar.f89995c = str;
        urzVar.f89996d = i;
        np00 np00Var = this.f77386c;
        String str2 = this.f77388e;
        String str3 = this.f77389f;
        np00Var.getClass();
        kp00 kp00Var = new kp00();
        kp00Var.f55301a = urzVar;
        kp00Var.f55302b = str2;
        kp00Var.f55303c = str3;
        np00Var.m21639S0(kp00Var);
    }

    @Override // p000.cez
    /* JADX INFO: renamed from: i */
    public final void mo3860i() {
        this.f77386c.m21639S0(jp00.f45628a);
    }

    @Override // p000.cez
    /* JADX INFO: renamed from: v */
    public final void mo3861v() {
        this.f77386c.m21639S0(lp00.f58362a);
    }
}

package p000;

import android.content.Context;
import android.telephony.TelephonyManager;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class fr10 implements o250 {

    /* JADX INFO: renamed from: a */
    public z250 f30296a;

    /* JADX INFO: renamed from: b */
    public an00 f30297b;

    /* JADX INFO: renamed from: c */
    public n250 f30298c;

    /* JADX INFO: renamed from: d */
    public mq10 f30299d;

    /* JADX INFO: renamed from: e */
    public z250 f30300e;

    /* JADX INFO: renamed from: b */
    public static fr10 m20713b(n500 n500Var, an00 an00Var, n250 n250Var, mq10 mq10Var, h500 h500Var) {
        fr10 fr10Var = new fr10();
        fr10Var.f30296a = n500Var;
        fr10Var.f30297b = an00Var;
        fr10Var.f30298c = n250Var;
        fr10Var.f30299d = mq10Var;
        fr10Var.f30300e = h500Var;
        return fr10Var;
    }

    @Override // p000.z250
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final dr10 zzb() {
        Context contextM30442a = ((n500) this.f30296a).m30442a();
        zm00 zm00VarZzb = this.f30297b.zzb();
        vq10 vq10Var = (vq10) this.f30298c.zzb();
        dr10 dr10Var = new dr10(this.f30299d.zzb(), ((h500) this.f30300e).zzb());
        dr10Var.f24700c = contextM30442a;
        dr10Var.f24701d = zm00VarZzb;
        dr10Var.f24703f = vq10Var;
        dr10Var.f24702e = (TelephonyManager) contextM30442a.getSystemService("phone");
        return dr10Var;
    }
}

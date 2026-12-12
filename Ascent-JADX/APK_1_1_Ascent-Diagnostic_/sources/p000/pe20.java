package p000;

import android.content.Context;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class pe20 implements o250 {

    /* JADX INFO: renamed from: a */
    public z250 f71946a;

    /* JADX INFO: renamed from: b */
    public b350 f71947b;

    /* JADX INFO: renamed from: c */
    public n250 f71948c;

    /* JADX INFO: renamed from: b */
    public static pe20 m32991b(n250 n250Var, z250 z250Var, b350 b350Var) {
        pe20 pe20Var = new pe20();
        pe20Var.f71946a = z250Var;
        pe20Var.f71947b = b350Var;
        pe20Var.f71948c = n250Var;
        return pe20Var;
    }

    @Override // p000.z250
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final oe20 zzb() {
        Context contextM30442a = ((n500) this.f71946a).m30442a();
        hwz hwzVar = iwz.f43466a;
        y250.m39357a(hwzVar);
        return new oe20(contextM30442a, hwzVar, this.f71947b.zzb(), (jt20) this.f71948c.zzb());
    }
}

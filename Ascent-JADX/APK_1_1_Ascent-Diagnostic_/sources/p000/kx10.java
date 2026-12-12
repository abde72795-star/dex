package p000;

import android.os.Bundle;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class kx10 extends dx10 {

    /* JADX INFO: renamed from: a */
    public t600 f56008a;

    /* JADX INFO: renamed from: b */
    public dn00 f56009b;

    /* JADX INFO: renamed from: c */
    public hu00 f56010c;

    /* JADX INFO: renamed from: d */
    public ux10 f56011d;

    /* JADX INFO: renamed from: e */
    public an20 f56012e;

    /* JADX INFO: renamed from: f */
    public rt10 f56013f;

    @Override // p000.dx10
    /* JADX INFO: renamed from: c */
    public final hr20 mo3326c(hn20 hn20Var, Bundle bundle, pm20 pm20Var, zm20 zm20Var) {
        an20 an20Var;
        dn00 dn00Var = this.f56009b;
        dn00Var.f24375b = hn20Var;
        dn00Var.f24376c = bundle;
        dn00Var.f24378e = new xm00(zm20Var, pm20Var, this.f56011d);
        c4z c4zVar = a5z.f511D4;
        bry bryVar = bry.f7301e;
        if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue() && (an20Var = this.f56012e) != null) {
            dn00Var.f24377d = an20Var;
        }
        if (((Boolean) bryVar.f7304c.m39411a(a5z.f528E4)).booleanValue()) {
            dn00Var.f24379f = this.f56013f;
        }
        t600 t600Var = this.f56008a.f85372b;
        t700 t700Var = new t700();
        t700Var.f85523a = t600Var;
        t700Var.f85527e = dn00Var.m18475a();
        t700Var.f85526d = this.f56010c;
        th00 th00VarZza = t700Var.mo3045A1().zza();
        return th00VarZza.m35934c(th00VarZza.m35933b());
    }
}

package p000;

import java.util.LinkedHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class dy10 implements o250 {

    /* JADX INFO: renamed from: a */
    public cy10 f25284a;

    /* JADX INFO: renamed from: b */
    public z250 f25285b;

    /* JADX INFO: renamed from: c */
    public xx10 f25286c;

    /* JADX INFO: renamed from: d */
    public n250 f25287d;

    /* JADX INFO: renamed from: e */
    public z250 f25288e;

    /* JADX INFO: renamed from: a */
    public static dy10 m18831a(cy10 cy10Var, n250 n250Var, xx10 xx10Var, n250 n250Var2, n250 n250Var3) {
        dy10 dy10Var = new dy10();
        dy10Var.f25284a = cy10Var;
        dy10Var.f25285b = n250Var;
        dy10Var.f25286c = xx10Var;
        dy10Var.f25287d = n250Var2;
        dy10Var.f25288e = n250Var3;
        return dy10Var;
    }

    @Override // p000.z250
    public final Object zzb() {
        cu6 cu6Var = (cu6) this.f25285b.zzb();
        wx10 wx10VarZzb = this.f25286c.zzb();
        rt10 rt10Var = (rt10) this.f25287d.zzb();
        vv20 vv20Var = (vv20) this.f25288e.zzb();
        ux10 ux10Var = this.f25284a.f22483a;
        if (ux10Var != null) {
            return ux10Var;
        }
        ux10 ux10Var2 = new ux10();
        ux10Var2.f90404d = new LinkedHashMap();
        ux10Var2.f90401a = cu6Var;
        ux10Var2.f90402b = wx10VarZzb;
        ux10Var2.f90405e = ((Boolean) bry.f7301e.f7304c.m39411a(a5z.f786T7)).booleanValue();
        ux10Var2.f90406f = rt10Var;
        ux10Var2.f90403c = vv20Var;
        return ux10Var2;
    }
}

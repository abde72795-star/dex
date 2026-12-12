package p000;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ae40 extends n040 {

    /* JADX INFO: renamed from: a */
    public be40 f2067a;

    /* JADX INFO: renamed from: b */
    public zq40 f2068b;

    /* JADX INFO: renamed from: c */
    public static ae40 m640c(be40 be40Var, zq40 zq40Var) throws GeneralSecurityException {
        if (be40Var.f6243a != zq40Var.f121772a.f98615a.length) {
            n130.m30351d("Key size mismatch");
            return null;
        }
        ae40 ae40Var = new ae40();
        ae40Var.f2067a = be40Var;
        ae40Var.f2068b = zq40Var;
        return ae40Var;
    }

    @Override // p000.n040
    /* JADX INFO: renamed from: a */
    public final /* synthetic */ d140 mo454a() {
        return this.f2067a;
    }
}

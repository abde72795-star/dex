package p000;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class bk40 implements za40 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ bk40 f6669a = new bk40();

    @Override // p000.za40
    /* JADX INFO: renamed from: a */
    public final Object mo92a(n040 n040Var) throws GeneralSecurityException {
        yj40 yj40Var = (yj40) n040Var;
        if (!l840.m28754a(1)) {
            n130.m30351d("Can not use Ed25519 in FIPS-mode.");
            return null;
        }
        try {
            return pm40.m33169a(yj40Var);
        } catch (GeneralSecurityException unused) {
            zq40 zq40Var = yj40Var.f118212b;
            ek40 ek40Var = yj40Var.f118211a;
            byte[] bArrM39148b = zq40Var.f121772a.m39148b();
            ek40Var.f26968c.m39148b();
            dp40 dp40Var = new dp40();
            if (!l840.m28754a(1)) {
                n130.m30351d("Can not use Ed25519 in FIPS-mode.");
                return null;
            }
            if (bArrM39148b.length == 32) {
                a940.m395a(a940.m396b(bArrM39148b));
                return dp40Var;
            }
            khv.m27192x("Given private key's length is not 32");
            return null;
        }
    }
}

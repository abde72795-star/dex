package p000;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ck40 implements za40 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ ck40 f9392a = new ck40();

    @Override // p000.za40
    /* JADX INFO: renamed from: a */
    public final Object mo92a(n040 n040Var) throws GeneralSecurityException {
        ek40 ek40Var = (ek40) n040Var;
        if (!l840.m28754a(1)) {
            n130.m30351d("Can not use Ed25519 in FIPS-mode.");
            return null;
        }
        try {
            return qm40.m34026b(ek40Var);
        } catch (GeneralSecurityException unused) {
            byte[] bArrM39148b = ek40Var.f26967b.m39148b();
            byte[] bArrM39148b2 = ek40Var.f26968c.m39148b();
            byte[] bArr = ek40Var.f26966a.f97974a != wj40.f94879d ? new byte[0] : new byte[]{0};
            ep40 ep40Var = new ep40();
            if (!l840.m28754a(1)) {
                guv.m21673p(new GeneralSecurityException("Can not use Ed25519 in FIPS-mode."));
                return null;
            }
            if (bArrM39148b.length != 32) {
                khv.m27192x("Given public key's length is not 32.");
                return null;
            }
            ep40Var.f27463a = (byte[]) bArrM39148b.clone();
            ep40Var.f27464b = bArrM39148b2;
            ep40Var.f27465c = bArr;
            if (c940.f8627a != null) {
                return ep40Var;
            }
            guv.m21655B("Could not initialize Ed25519.");
            return null;
        }
    }
}

package p000;

import java.security.GeneralSecurityException;
import java.security.Provider;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class xb40 implements za40 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ xb40 f97356a = new xb40();

    @Override // p000.za40
    /* JADX INFO: renamed from: a */
    public final Object mo92a(n040 n040Var) throws GeneralSecurityException {
        wb40 wb40Var = (wb40) n040Var;
        ya40 ya40Var = ac40.f1895a;
        if (wb40Var.f94343a.f23612a != 32) {
            n130.m30351d("AesCmacKey size wrong, must be 32 bytes");
            return null;
        }
        if (!l840.m28754a(1)) {
            n130.m30351d("Cannot use AES-CMAC in FIPS-mode.");
            return null;
        }
        Provider providerM35836a = t840.m35836a();
        if (providerM35836a != null) {
            try {
                return id40.m23030a(wb40Var, providerM35836a);
            } catch (GeneralSecurityException unused) {
            }
        }
        return new jd40();
    }
}

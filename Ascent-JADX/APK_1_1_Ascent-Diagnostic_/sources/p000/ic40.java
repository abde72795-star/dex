package p000;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ic40 implements za40 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ ic40 f37733a = new ic40();

    @Override // p000.za40
    /* JADX INFO: renamed from: a */
    public final Object mo92a(n040 n040Var) throws GeneralSecurityException {
        kd40 kd40Var = new kd40();
        if (l840.m28754a(2)) {
            return kd40Var;
        }
        n130.m30351d("Can not use HMAC in FIPS-mode, as BoringCrypto module is not available.");
        return null;
    }
}

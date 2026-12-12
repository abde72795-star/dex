package p000;

import java.security.GeneralSecurityException;
import java.security.KeyFactory;
import java.security.NoSuchProviderException;
import java.security.Provider;
import java.security.spec.PKCS8EncodedKeySpec;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class pm40 implements g140 {

    /* JADX INFO: renamed from: a */
    public static final byte[] f72577a = {48, 46, 2, 1, 0, 48, 5, 6, 3, 43, 101, 112, 4, 34, 4, 32};

    /* JADX INFO: renamed from: a */
    public static pm40 m33169a(yj40 yj40Var) throws GeneralSecurityException {
        Provider providerM35836a = t840.m35836a();
        if (providerM35836a == null) {
            throw new NoSuchProviderException("Ed25519SignJce requires the Conscrypt provider.");
        }
        zq40 zq40Var = yj40Var.f118212b;
        ek40 ek40Var = yj40Var.f118211a;
        byte[] bArrM39148b = zq40Var.f121772a.m39148b();
        ek40Var.f26968c.m39148b();
        pm40 pm40Var = new pm40();
        if (!l840.m28754a(1)) {
            n130.m30351d("Can not use Ed25519 in FIPS-mode.");
            return null;
        }
        if (bArrM39148b.length != 32) {
            khv.m27192x("Given private key's length is not 32");
            return null;
        }
        KeyFactory.getInstance("Ed25519", providerM35836a).generatePrivate(new PKCS8EncodedKeySpec(bp40.m3076a(f72577a, bArrM39148b)));
        return pm40Var;
    }
}

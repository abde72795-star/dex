package p000;

import java.security.GeneralSecurityException;
import java.security.NoSuchAlgorithmException;
import java.security.Provider;
import javax.crypto.Mac;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class id40 implements ec40 {
    /* JADX INFO: renamed from: a */
    public static id40 m23030a(wb40 wb40Var, Provider provider) throws GeneralSecurityException {
        id40 id40Var = new id40();
        if (!l840.m28754a(1)) {
            n130.m30351d("Cannot use AES-CMAC in FIPS-mode.");
            return null;
        }
        try {
            Mac.getInstance("AESCMAC", provider);
            wb40Var.f94345c.m39148b();
            new SecretKeySpec(wb40Var.f94344b.f121772a.m39148b(), "AES");
            return id40Var;
        } catch (NoSuchAlgorithmException e) {
            throw new GeneralSecurityException("AES-CMAC not available.", e);
        }
    }
}

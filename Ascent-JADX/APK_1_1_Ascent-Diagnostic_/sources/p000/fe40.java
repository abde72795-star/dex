package p000;

import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.security.InvalidKeyException;
import java.security.NoSuchAlgorithmException;
import java.security.Provider;
import java.util.Arrays;
import javax.crypto.Mac;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class fe40 implements ce40 {

    /* JADX INFO: renamed from: a */
    public SecretKeySpec f29241a;

    /* JADX INFO: renamed from: b */
    public Provider f29242b;

    /* JADX INFO: renamed from: b */
    public static fe40 m20388b(ae40 ae40Var) throws GeneralSecurityException {
        Provider providerM35836a = t840.m35836a();
        if (providerM35836a == null) {
            n130.m30351d("Conscrypt not available");
            return null;
        }
        Mac.getInstance("AESCMAC", providerM35836a);
        byte[] bArrM39148b = ae40Var.f2068b.f121772a.m39148b();
        fe40 fe40Var = new fe40();
        if (!l840.m28754a(1)) {
            n130.m30351d("Cannot use AES-CMAC in FIPS-mode, as BoringCrypto module is not available");
            return null;
        }
        fe40Var.f29241a = new SecretKeySpec(bArrM39148b, "AES");
        fe40Var.f29242b = providerM35836a;
        return fe40Var;
    }

    @Override // p000.ce40
    /* JADX INFO: renamed from: a */
    public final byte[] mo3842a(int i, byte[] bArr) throws NoSuchAlgorithmException, InvalidKeyException, InvalidAlgorithmParameterException {
        if (i > 16) {
            throw new InvalidAlgorithmParameterException("outputLength must not be larger than 16");
        }
        Provider provider = this.f29242b;
        SecretKeySpec secretKeySpec = this.f29241a;
        Mac mac = Mac.getInstance("AESCMAC", provider);
        mac.init(secretKeySpec);
        byte[] bArrDoFinal = mac.doFinal(bArr);
        return i == bArrDoFinal.length ? bArrDoFinal : Arrays.copyOf(bArrDoFinal, i);
    }
}

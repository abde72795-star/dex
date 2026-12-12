package p000;

import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class bc40 {

    /* JADX INFO: renamed from: a */
    public Integer f6121a = null;

    /* JADX INFO: renamed from: b */
    public Integer f6122b = null;

    /* JADX INFO: renamed from: c */
    public cc40 f6123c = cc40.f8806e;

    /* JADX INFO: renamed from: a */
    public final void m2665a(int i) throws InvalidAlgorithmParameterException {
        if (i != 16 && i != 32) {
            throw new InvalidAlgorithmParameterException(String.format("Invalid key size %d; only 128-bit and 256-bit AES keys are supported", Integer.valueOf(i * 8)));
        }
        this.f6121a = Integer.valueOf(i);
    }

    /* JADX INFO: renamed from: b */
    public final void m2666b(int i) throws GeneralSecurityException {
        if (i < 10 || i > 16) {
            throw new GeneralSecurityException(vqo.m37487q(new StringBuilder(String.valueOf(i).length() + 40), "Invalid tag size for AesCmacParameters: ", i));
        }
        this.f6122b = Integer.valueOf(i);
    }

    /* JADX INFO: renamed from: c */
    public final dc40 m2667c() throws GeneralSecurityException {
        Integer num = this.f6121a;
        if (num == null) {
            n130.m30351d("key size not set");
            return null;
        }
        if (this.f6122b == null) {
            n130.m30351d("tag size not set");
            return null;
        }
        int iIntValue = num.intValue();
        int iIntValue2 = this.f6122b.intValue();
        cc40 cc40Var = this.f6123c;
        dc40 dc40Var = new dc40();
        dc40Var.f23612a = iIntValue;
        dc40Var.f23613b = iIntValue2;
        dc40Var.f23614c = cc40Var;
        return dc40Var;
    }
}

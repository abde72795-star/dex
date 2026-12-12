package p000;

import java.security.GeneralSecurityException;
import javax.crypto.Cipher;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class fq40 implements ce40 {
    /* JADX INFO: renamed from: b */
    public static ce40 m20665b(ae40 ae40Var) throws GeneralSecurityException {
        byte[] bArrM39148b = ae40Var.f2068b.f121772a.m39148b();
        ee40 ee40Var = new ee40();
        vq40.m37453a(bArrM39148b.length);
        SecretKeySpec secretKeySpec = new SecretKeySpec(bArrM39148b, "AES");
        ee40Var.f26483a = secretKeySpec;
        if (!l840.m28754a(1)) {
            n130.m30351d("Can not use AES-CMAC in FIPS-mode.");
            return null;
        }
        Cipher cipher = (Cipher) ee40.f26482d.get();
        cipher.init(1, secretKeySpec);
        byte[] bArrM22161a = hd40.m22161a(cipher.doFinal(new byte[16]));
        ee40Var.f26484b = bArrM22161a;
        ee40Var.f26485c = hd40.m22161a(bArrM22161a);
        try {
            fe40 fe40VarM20388b = fe40.m20388b(ae40Var);
            eq40 eq40Var = new eq40();
            eq40Var.f27521a = ee40Var;
            eq40Var.f27522b = fe40VarM20388b;
            return eq40Var;
        } catch (GeneralSecurityException unused) {
            return ee40Var;
        }
    }
}

package p000;

import ezk.vyvylgk.dvson;
import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.KeyFactory;
import java.security.Provider;
import java.security.Signature;
import java.security.interfaces.RSAPublicKey;
import java.security.spec.RSAPublicKeySpec;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class bn40 implements h140 {

    /* JADX INFO: renamed from: f */
    public static final byte[] f6932f = new byte[0];

    /* JADX INFO: renamed from: g */
    public static final byte[] f6933g = {0};

    /* JADX INFO: renamed from: a */
    public RSAPublicKey f6934a;

    /* JADX INFO: renamed from: b */
    public String f6935b;

    /* JADX INFO: renamed from: c */
    public byte[] f6936c;

    /* JADX INFO: renamed from: d */
    public byte[] f6937d;

    /* JADX INFO: renamed from: e */
    public Provider f6938e;

    /* JADX INFO: renamed from: b */
    public static String m3048b(pk40 pk40Var) throws GeneralSecurityException {
        if (pk40Var == pk40.f72336b) {
            return "SHA256withRSA";
        }
        if (pk40Var == pk40.f72337c) {
            return "SHA384withRSA";
        }
        if (pk40Var == pk40.f72338d) {
            return "SHA512withRSA";
        }
        n130.m30351d("unknown hash type");
        return null;
    }

    /* JADX INFO: renamed from: c */
    public static bn40 m3049c(vk40 vk40Var, Provider provider) throws GeneralSecurityException {
        KeyFactory keyFactory = KeyFactory.getInstance("RSA", provider);
        BigInteger bigInteger = vk40Var.f92039b;
        rk40 rk40Var = vk40Var.f92038a;
        RSAPublicKey rSAPublicKey = (RSAPublicKey) dvson.generatePublic(keyFactory, new RSAPublicKeySpec(bigInteger, rk40Var.f78139b));
        pk40 pk40Var = rk40Var.f78141d;
        byte[] bArrM39148b = vk40Var.f92040c.m39148b();
        byte[] bArr = rk40Var.f78140c != qk40.f75249d ? f6932f : f6933g;
        bn40 bn40Var = new bn40();
        if (!l840.m28754a(2)) {
            n130.m30351d("Can not use RSA-PKCS1.5 in FIPS-mode, as BoringCrypto module is not available.");
            return null;
        }
        vq40.m37455c(rSAPublicKey.getModulus().bitLength());
        vq40.m37456d(rSAPublicKey.getPublicExponent());
        bn40Var.f6934a = rSAPublicKey;
        bn40Var.f6935b = m3048b(pk40Var);
        bn40Var.f6936c = bArrM39148b;
        bn40Var.f6937d = bArr;
        bn40Var.f6938e = provider;
        return bn40Var;
    }

    @Override // p000.h140
    /* JADX INFO: renamed from: a */
    public final void mo3050a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        byte[] bArr3 = this.f6936c;
        if (!ub40.m36549c(bArr3, bArr)) {
            n130.m30351d("Invalid signature (output prefix mismatch)");
            return;
        }
        String str = this.f6935b;
        Provider provider = this.f6938e;
        RSAPublicKey rSAPublicKey = this.f6934a;
        Signature signature = Signature.getInstance(str, provider);
        dvson.initVerify(signature, rSAPublicKey);
        signature.update(bArr2);
        byte[] bArr4 = this.f6937d;
        if (bArr4.length > 0) {
            signature.update(bArr4);
        }
        try {
            signature.verify(Arrays.copyOfRange(bArr, bArr3.length, bArr.length));
            if (1 != 0) {
                return;
            }
        } catch (RuntimeException unused) {
        }
        n130.m30351d("Invalid signature");
    }
}

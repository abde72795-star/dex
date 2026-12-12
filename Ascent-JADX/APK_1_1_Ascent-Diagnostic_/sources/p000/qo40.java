package p000;

import android.os.Build;
import ezk.vyvylgk.dvson;
import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.KeyFactory;
import java.security.NoSuchProviderException;
import java.security.Provider;
import java.security.Signature;
import java.security.interfaces.RSAPublicKey;
import java.security.spec.MGF1ParameterSpec;
import java.security.spec.PSSParameterSpec;
import java.security.spec.RSAPublicKeySpec;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qo40 implements h140 {

    /* JADX INFO: renamed from: g */
    public static final byte[] f75578g = new byte[0];

    /* JADX INFO: renamed from: h */
    public static final byte[] f75579h = {0};

    /* JADX INFO: renamed from: a */
    public RSAPublicKey f75580a;

    /* JADX INFO: renamed from: b */
    public String f75581b;

    /* JADX INFO: renamed from: c */
    public PSSParameterSpec f75582c;

    /* JADX INFO: renamed from: d */
    public byte[] f75583d;

    /* JADX INFO: renamed from: e */
    public byte[] f75584e;

    /* JADX INFO: renamed from: f */
    public Provider f75585f;

    /* JADX INFO: renamed from: b */
    public static String m34050b(fl40 fl40Var) {
        if (fl40Var == fl40.f29769b) {
            return "SHA256withRSA/PSS";
        }
        if (fl40Var == fl40.f29770c) {
            return "SHA384withRSA/PSS";
        }
        if (fl40Var == fl40.f29771d) {
            return "SHA512withRSA/PSS";
        }
        khv.m27192x("Unsupported hash: ".concat(String.valueOf(fl40Var)));
        return null;
    }

    /* JADX INFO: renamed from: c */
    public static PSSParameterSpec m34051c(fl40 fl40Var, fl40 fl40Var2, int i) {
        String str;
        MGF1ParameterSpec mGF1ParameterSpec;
        fl40 fl40Var3 = fl40.f29771d;
        fl40 fl40Var4 = fl40.f29770c;
        fl40 fl40Var5 = fl40.f29769b;
        if (fl40Var == fl40Var5) {
            str = "SHA-256";
        } else if (fl40Var == fl40Var4) {
            str = "SHA-384";
        } else {
            if (fl40Var != fl40Var3) {
                khv.m27192x("Unsupported MD hash: ".concat(String.valueOf(fl40Var)));
                return null;
            }
            str = "SHA-512";
        }
        if (fl40Var2 == fl40Var5) {
            mGF1ParameterSpec = MGF1ParameterSpec.SHA256;
        } else if (fl40Var2 == fl40Var4) {
            mGF1ParameterSpec = MGF1ParameterSpec.SHA384;
        } else {
            if (fl40Var2 != fl40Var3) {
                khv.m27192x("Unsupported MGF1 hash: ".concat(String.valueOf(fl40Var2)));
                return null;
            }
            mGF1ParameterSpec = MGF1ParameterSpec.SHA512;
        }
        return new PSSParameterSpec(str, "MGF1", mGF1ParameterSpec, i, 1);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x002d  */
    /* JADX INFO: renamed from: d */
    public static qo40 m34052d(ll40 ll40Var) throws GeneralSecurityException {
        Provider providerM35836a;
        int i = ub40.f88737a;
        if (Objects.equals(System.getProperty("java.vendor"), "The Android Project")) {
            if ((!Objects.equals(System.getProperty("java.vendor"), "The Android Project") ? null : Integer.valueOf(Build.VERSION.SDK_INT)).intValue() <= 23) {
                providerM35836a = null;
            } else {
                providerM35836a = t840.m35836a();
            }
        } else {
            providerM35836a = t840.m35836a();
        }
        if (providerM35836a == null) {
            throw new NoSuchProviderException("RSA SSA PSS using Conscrypt is not supported.");
        }
        KeyFactory keyFactory = KeyFactory.getInstance("RSA", providerM35836a);
        BigInteger bigInteger = ll40Var.f58058b;
        hl40 hl40Var = ll40Var.f58057a;
        RSAPublicKey rSAPublicKey = (RSAPublicKey) dvson.generatePublic(keyFactory, new RSAPublicKeySpec(bigInteger, hl40Var.f35521b));
        fl40 fl40Var = hl40Var.f35523d;
        fl40 fl40Var2 = hl40Var.f35524e;
        int i2 = hl40Var.f35525f;
        byte[] bArrM39148b = ll40Var.f58059c.m39148b();
        byte[] bArr = hl40Var.f35522c != gl40.f32746d ? f75578g : f75579h;
        qo40 qo40Var = new qo40();
        if (!l840.m28754a(2)) {
            n130.m30351d("Cannot use RSA SSA PSS in FIPS-mode, as BoringCrypto module is not available.");
            return null;
        }
        if (!fl40Var.equals(fl40Var2)) {
            n130.m30351d("sigHash and mgf1Hash must be the same");
            return null;
        }
        vq40.m37455c(rSAPublicKey.getModulus().bitLength());
        vq40.m37456d(rSAPublicKey.getPublicExponent());
        qo40Var.f75580a = rSAPublicKey;
        qo40Var.f75581b = m34050b(fl40Var);
        qo40Var.f75582c = m34051c(fl40Var, fl40Var2, i2);
        qo40Var.f75583d = bArrM39148b;
        qo40Var.f75584e = bArr;
        qo40Var.f75585f = providerM35836a;
        return qo40Var;
    }

    @Override // p000.h140
    /* JADX INFO: renamed from: a */
    public final void mo3050a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        byte[] bArr3 = this.f75583d;
        if (!ub40.m36549c(bArr3, bArr)) {
            n130.m30351d("Invalid signature (output prefix mismatch)");
            return;
        }
        String str = this.f75581b;
        Provider provider = this.f75585f;
        RSAPublicKey rSAPublicKey = this.f75580a;
        Signature signature = Signature.getInstance(str, provider);
        dvson.initVerify(signature, rSAPublicKey);
        signature.setParameter(this.f75582c);
        signature.update(bArr2);
        byte[] bArr4 = this.f75584e;
        if (bArr4.length > 0) {
            signature.update(bArr4);
        }
        int length = bArr.length;
        int length2 = bArr3.length;
        if (signature.verify(bArr, length2, length - length2)) {
            return;
        }
        n130.m30351d("signature verification failed");
    }
}

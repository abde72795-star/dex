package p000;

import ezk.vyvylgk.dvson;
import java.security.GeneralSecurityException;
import java.security.KeyFactory;
import java.security.NoSuchProviderException;
import java.security.Provider;
import java.security.PublicKey;
import java.security.Signature;
import java.security.spec.X509EncodedKeySpec;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qm40 implements h140 {

    /* JADX INFO: renamed from: e */
    public static final byte[] f75444e = {48, 42, 48, 5, 6, 3, 43, 101, 112, 3, 33, 0};

    /* JADX INFO: renamed from: a */
    public PublicKey f75445a;

    /* JADX INFO: renamed from: b */
    public byte[] f75446b;

    /* JADX INFO: renamed from: c */
    public byte[] f75447c;

    /* JADX INFO: renamed from: d */
    public Provider f75448d;

    /* JADX INFO: renamed from: b */
    public static qm40 m34026b(ek40 ek40Var) throws GeneralSecurityException {
        Provider providerM35836a = t840.m35836a();
        if (providerM35836a == null) {
            throw new NoSuchProviderException("Ed25519VerifyJce requires the Conscrypt provider.");
        }
        if (!l840.m28754a(1)) {
            n130.m30351d("Can not use Ed25519 in FIPS-mode.");
            return null;
        }
        byte[] bArrM39148b = ek40Var.f26967b.m39148b();
        byte[] bArrM39148b2 = ek40Var.f26968c.m39148b();
        byte[] bArr = ek40Var.f26966a.f97974a != wj40.f94879d ? new byte[0] : new byte[]{0};
        qm40 qm40Var = new qm40();
        if (!l840.m28754a(1)) {
            n130.m30351d("Can not use Ed25519 in FIPS-mode.");
            return null;
        }
        if (bArrM39148b.length != 32) {
            khv.m27192x("Given public key's length is not 32.");
            return null;
        }
        qm40Var.f75445a = dvson.generatePublic(KeyFactory.getInstance("Ed25519", providerM35836a), new X509EncodedKeySpec(bp40.m3076a(f75444e, bArrM39148b)));
        qm40Var.f75446b = bArrM39148b2;
        qm40Var.f75447c = bArr;
        qm40Var.f75448d = providerM35836a;
        return qm40Var;
    }

    @Override // p000.h140
    /* JADX INFO: renamed from: a */
    public final void mo3050a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        byte[] bArr3 = this.f75446b;
        int length = bArr3.length;
        if (bArr.length != length + 64) {
            n130.m30351d("Invalid signature length: 64");
            return;
        }
        if (!ub40.m36549c(bArr3, bArr)) {
            n130.m30351d("Invalid signature (output prefix mismatch)");
            return;
        }
        Provider provider = this.f75448d;
        PublicKey publicKey = this.f75445a;
        Signature signature = Signature.getInstance("Ed25519", provider);
        dvson.initVerify(signature, publicKey);
        signature.update(bArr2);
        signature.update(this.f75447c);
        try {
            if (signature.verify(bArr, length, 64)) {
                return;
            }
        } catch (RuntimeException unused) {
        }
        n130.m30351d("Signature check failed.");
    }
}

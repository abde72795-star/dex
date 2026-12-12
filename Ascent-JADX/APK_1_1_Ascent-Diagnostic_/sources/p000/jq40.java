package p000;

import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.MessageDigest;
import java.security.interfaces.RSAPublicKey;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class jq40 implements h140 {

    /* JADX INFO: renamed from: a */
    public RSAPublicKey f45697a;

    /* JADX INFO: renamed from: b */
    public cq40 f45698b;

    /* JADX INFO: renamed from: c */
    public byte[] f45699c;

    /* JADX INFO: renamed from: d */
    public byte[] f45700d;

    @Override // p000.h140
    /* JADX INFO: renamed from: a */
    public final void mo3050a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        byte[] bArr3 = this.f45699c;
        int length = bArr3.length;
        if (length == 0) {
            m26547b(bArr, bArr2);
        } else if (ub40.m36549c(bArr3, bArr)) {
            m26547b(Arrays.copyOfRange(bArr, length, bArr.length), bArr2);
        } else {
            n130.m30351d("Invalid signature (output prefix mismatch)");
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m26547b(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        byte[] bArrM18557a;
        int i;
        RSAPublicKey rSAPublicKey = this.f45697a;
        BigInteger publicExponent = rSAPublicKey.getPublicExponent();
        BigInteger modulus = rSAPublicKey.getModulus();
        int iBitLength = (modulus.bitLength() + 7) / 8;
        if (iBitLength != bArr.length) {
            n130.m30351d("invalid signature's length");
            return;
        }
        BigInteger bigInteger = new BigInteger(1, bArr);
        if (bigInteger.compareTo(modulus) >= 0) {
            n130.m30351d("signature out of range");
            return;
        }
        byte[] bArrM35181b = s840.m35181b(bigInteger.modPow(publicExponent, modulus), iBitLength);
        cq40 cq40Var = this.f45698b;
        vq40.m37454b(cq40Var);
        MessageDigest messageDigest = (MessageDigest) tp40.f86887e.f86890a.mo33329j(uq40.m36862a(cq40Var));
        messageDigest.update(bArr2);
        byte[] bArr3 = this.f45700d;
        if (bArr3.length != 0) {
            messageDigest.update(bArr3);
        }
        byte[] bArrDigest = messageDigest.digest();
        int iOrdinal = cq40Var.ordinal();
        int i2 = 2;
        if (iOrdinal == 2) {
            bArrM18557a = dq40.m18557a("3031300d060960864801650304020105000420");
        } else if (iOrdinal == 3) {
            bArrM18557a = dq40.m18557a("3041300d060960864801650304020205000430");
        } else {
            if (iOrdinal != 4) {
                throw new GeneralSecurityException("Unsupported hash ".concat(cq40Var.toString()));
            }
            bArrM18557a = dq40.m18557a("3051300d060960864801650304020305000440");
        }
        int length = bArrM18557a.length + bArrDigest.length;
        if (iBitLength < length + 11) {
            n130.m30351d("intended encoded message length too short");
            return;
        }
        byte[] bArr4 = new byte[iBitLength];
        bArr4[0] = 0;
        bArr4[1] = 1;
        int i3 = 0;
        while (true) {
            i = i2 + 1;
            if (i3 >= (iBitLength - length) - 3) {
                break;
            }
            bArr4[i2] = -1;
            i3++;
            i2 = i;
        }
        bArr4[i2] = 0;
        int length2 = bArrM18557a.length;
        System.arraycopy(bArrM18557a, 0, bArr4, i, length2);
        System.arraycopy(bArrDigest, 0, bArr4, i + length2, bArrDigest.length);
        if (MessageDigest.isEqual(bArrM35181b, bArr4)) {
            return;
        }
        n130.m30351d("invalid signature");
    }
}

package p000;

import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.MessageDigest;
import java.security.interfaces.RSAPublicKey;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class sq40 implements h140 {

    /* JADX INFO: renamed from: a */
    public RSAPublicKey f83620a;

    /* JADX INFO: renamed from: b */
    public cq40 f83621b;

    /* JADX INFO: renamed from: c */
    public cq40 f83622c;

    /* JADX INFO: renamed from: d */
    public int f83623d;

    /* JADX INFO: renamed from: e */
    public byte[] f83624e;

    /* JADX INFO: renamed from: f */
    public byte[] f83625f;

    @Override // p000.h140
    /* JADX INFO: renamed from: a */
    public final void mo3050a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        byte[] bArr3 = this.f83624e;
        int length = bArr3.length;
        if (length == 0) {
            m35433b(bArr, bArr2);
        } else if (ub40.m36549c(bArr3, bArr)) {
            m35433b(Arrays.copyOfRange(bArr, length, bArr.length), bArr2);
        } else {
            n130.m30351d("Invalid signature (output prefix mismatch)");
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m35433b(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        RSAPublicKey rSAPublicKey = this.f83620a;
        BigInteger publicExponent = rSAPublicKey.getPublicExponent();
        BigInteger modulus = rSAPublicKey.getModulus();
        int iBitLength = modulus.bitLength() + 7;
        int iBitLength2 = modulus.bitLength() + 6;
        if (iBitLength / 8 != bArr.length) {
            n130.m30351d("invalid signature's length");
            return;
        }
        BigInteger bigInteger = new BigInteger(1, bArr);
        if (bigInteger.compareTo(modulus) >= 0) {
            n130.m30351d("signature out of range");
            return;
        }
        byte[] bArrM35181b = s840.m35181b(bigInteger.modPow(publicExponent, modulus), iBitLength2 / 8);
        int iBitLength3 = modulus.bitLength() - 1;
        cq40 cq40Var = this.f83621b;
        vq40.m37454b(cq40Var);
        tp40 tp40Var = tp40.f86887e;
        MessageDigest messageDigest = (MessageDigest) tp40Var.f86890a.mo33329j(uq40.m36862a(cq40Var));
        messageDigest.update(bArr2);
        byte[] bArr3 = this.f83625f;
        if (bArr3.length != 0) {
            messageDigest.update(bArr3);
        }
        byte[] bArrDigest = messageDigest.digest();
        int digestLength = messageDigest.getDigestLength();
        int length = bArrM35181b.length;
        int i = this.f83623d;
        if (length < digestLength + i + 2) {
            n130.m30351d("inconsistent");
            return;
        }
        if (bArrM35181b[length - 1] != -68) {
            n130.m30351d("inconsistent");
            return;
        }
        int i2 = length - digestLength;
        int i3 = i2 - 1;
        byte[] bArrCopyOf = Arrays.copyOf(bArrM35181b, i3);
        int length2 = bArrCopyOf.length;
        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArrM35181b, length2, length2 + digestLength);
        int i4 = 0;
        while (true) {
            long j = (((long) length) * 8) - ((long) iBitLength3);
            if (i4 < j) {
                if (((bArrCopyOf[i4 / 8] >> (7 - (i4 % 8))) & 1) != 0) {
                    n130.m30351d("inconsistent");
                    return;
                }
                i4++;
            } else {
                MessageDigest messageDigest2 = (MessageDigest) tp40Var.f86890a.mo33329j(uq40.m36862a(this.f83622c));
                int digestLength2 = messageDigest2.getDigestLength();
                byte[] bArr4 = new byte[i3];
                int i5 = 0;
                int i6 = 0;
                while (i5 <= (i2 - 2) / digestLength2) {
                    messageDigest2.reset();
                    messageDigest2.update(bArrCopyOfRange);
                    messageDigest2.update(s840.m35181b(BigInteger.valueOf(i5), 4));
                    byte[] bArrDigest2 = messageDigest2.digest();
                    int length3 = bArrDigest2.length;
                    System.arraycopy(bArrDigest2, 0, bArr4, i6, Math.min(length3, i3 - i6));
                    i6 += length3;
                    i5++;
                    messageDigest2 = messageDigest2;
                }
                byte[] bArr5 = new byte[i3];
                for (int i7 = 0; i7 < i3; i7++) {
                    bArr5[i7] = (byte) (bArr4[i7] ^ bArrCopyOf[i7]);
                }
                for (int i8 = 0; i8 <= j; i8++) {
                    int i9 = i8 / 8;
                    bArr5[i9] = (byte) ((~(1 << (7 - (i8 % 8)))) & bArr5[i9]);
                }
                int i10 = 0;
                while (true) {
                    int i11 = (i2 - i) - 2;
                    if (i10 >= i11) {
                        if (bArr5[i11] != 1) {
                            n130.m30351d("inconsistent");
                            return;
                        }
                        byte[] bArrCopyOfRange2 = Arrays.copyOfRange(bArr5, i3 - i, i3);
                        int i12 = digestLength + 8;
                        byte[] bArr6 = new byte[i + i12];
                        System.arraycopy(bArrDigest, 0, bArr6, 8, bArrDigest.length);
                        System.arraycopy(bArrCopyOfRange2, 0, bArr6, i12, bArrCopyOfRange2.length);
                        if (MessageDigest.isEqual(messageDigest.digest(bArr6), bArrCopyOfRange)) {
                            return;
                        }
                        n130.m30351d("inconsistent");
                        return;
                    }
                    if (bArr5[i10] != 0) {
                        n130.m30351d("inconsistent");
                        return;
                    }
                    i10++;
                }
            }
        }
    }
}

package p000;

import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.util.Arrays;
import javax.crypto.Cipher;
import javax.crypto.spec.SecretKeySpec;
import kotlin.jvm.internal.ByteCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ee40 implements ce40 {

    /* JADX INFO: renamed from: d */
    public static final de40 f26482d = new de40();

    /* JADX INFO: renamed from: a */
    public SecretKeySpec f26483a;

    /* JADX INFO: renamed from: b */
    public byte[] f26484b;

    /* JADX INFO: renamed from: c */
    public byte[] f26485c;

    @Override // p000.ce40
    /* JADX INFO: renamed from: a */
    public final byte[] mo3842a(int i, byte[] bArr) throws GeneralSecurityException {
        byte[] bArrM3077b;
        if (i > 16) {
            throw new InvalidAlgorithmParameterException("outputLength too large, max is 16 bytes");
        }
        SecretKeySpec secretKeySpec = this.f26483a;
        if (!l840.m28754a(1)) {
            n130.m30351d("Can not use AES-CMAC in FIPS-mode.");
            return null;
        }
        Cipher cipher = (Cipher) f26482d.get();
        cipher.init(1, secretKeySpec);
        int length = bArr.length;
        int i2 = length != 0 ? 1 + ((length - 1) >> 4) : 1;
        int i3 = i2 - 1;
        int i4 = i3 * 16;
        if (i2 * 16 == length) {
            bArrM3077b = bp40.m3077b(bArr, i4, this.f26484b);
        } else {
            byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, i4, length);
            int length2 = bArrCopyOfRange.length;
            if (length2 >= 16) {
                khv.m27192x("x must be smaller than a block.");
                return null;
            }
            byte[] bArrCopyOf = Arrays.copyOf(bArrCopyOfRange, 16);
            bArrCopyOf[length2] = ByteCompanionObject.MIN_VALUE;
            byte[] bArr2 = this.f26485c;
            if (bArrCopyOf.length != 16) {
                khv.m27192x("The lengths of x and y should match.");
                return null;
            }
            bArrM3077b = bp40.m3077b(bArrCopyOf, 0, bArr2);
        }
        byte[] bArr3 = new byte[16];
        byte[] bArr4 = new byte[16];
        for (int i5 = 0; i5 < i3; i5++) {
            int i6 = i5 * 16;
            for (int i7 = 0; i7 < 16; i7++) {
                bArr4[i7] = (byte) (bArr3[i7] ^ bArr[i7 + i6]);
            }
            if (cipher.doFinal(bArr4, 0, 16, bArr3) != 16) {
                guv.m21655B("Cipher didn't write full block");
                return null;
            }
        }
        for (int i8 = 0; i8 < 16; i8++) {
            bArr4[i8] = (byte) (bArr3[i8] ^ bArrM3077b[i8]);
        }
        if (cipher.doFinal(bArr4, 0, 16, bArr3) == 16) {
            return i == 16 ? bArr3 : Arrays.copyOf(bArr3, i);
        }
        guv.m21655B("Cipher didn't write full block");
        return null;
    }
}

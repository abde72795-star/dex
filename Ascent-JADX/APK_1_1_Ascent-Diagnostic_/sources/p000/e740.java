package p000;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.security.InvalidKeyException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class e740 {

    /* JADX INFO: renamed from: a */
    public final int[] f25970a;

    /* JADX INFO: renamed from: b */
    public final boolean f25971b;

    /* JADX WARN: Multi-variable type inference failed */
    public e740(byte[] bArr, int i) throws InvalidKeyException {
        if (bArr.length != 32) {
            throw new InvalidKeyException("The key length in bytes must be 32.");
        }
        this.f25970a = c740.m3657c(bArr);
        this.f25971b = i;
    }

    /* JADX INFO: renamed from: a */
    public int[] mo19054a(int i, int[] iArr) {
        int length = iArr.length;
        if (length != 3) {
            throw new IllegalArgumentException(String.format("ChaCha20 uses 96-bit nonces, but got a %d-bit nonce", Integer.valueOf(length * 32)));
        }
        int[] iArr2 = new int[16];
        int[] iArr3 = c740.f8478a;
        int length2 = iArr3.length;
        System.arraycopy(iArr3, 0, iArr2, 0, length2);
        System.arraycopy(this.f25970a, 0, iArr2, length2, 8);
        iArr2[12] = i;
        System.arraycopy(iArr, 0, iArr2, 13, 3);
        return iArr2;
    }

    /* JADX INFO: renamed from: b */
    public int mo19055b() {
        return 12;
    }

    /* JADX INFO: renamed from: c */
    public final ByteBuffer m19056c(int i, byte[] bArr) {
        int[] iArrMo19054a = mo19054a(i, c740.m3657c(bArr));
        int[] iArr = (int[]) iArrMo19054a.clone();
        c740.m3655a(iArr);
        for (int i2 = 0; i2 < 16; i2++) {
            iArrMo19054a[i2] = iArrMo19054a[i2] + iArr[i2];
        }
        ByteBuffer byteBufferOrder = ByteBuffer.allocate(64).order(ByteOrder.LITTLE_ENDIAN);
        byteBufferOrder.asIntBuffer().put(iArrMo19054a, 0, 16);
        return byteBufferOrder;
    }
}

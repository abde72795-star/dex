package p000;

import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class pk3 implements tk3 {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f72330a;

    @Override // p000.tk3
    /* JADX INFO: renamed from: a */
    public final byte[] mo33133a(int i, byte[] bArr, int i2) {
        switch (this.f72330a) {
            case 0:
                return Arrays.copyOfRange(bArr, i, i2 + i);
            case 1:
                return Arrays.copyOfRange(bArr, i, i2 + i);
            case 2:
                return Arrays.copyOfRange(bArr, i, i2 + i);
            case 3:
                byte[] bArr2 = new byte[i2];
                System.arraycopy(bArr, i, bArr2, 0, i2);
                return bArr2;
            case 4:
                byte[] bArr3 = new byte[i2];
                System.arraycopy(bArr, i, bArr3, 0, i2);
                return bArr3;
            default:
                byte[] bArr4 = new byte[i2];
                System.arraycopy(bArr, i, bArr4, 0, i2);
                return bArr4;
        }
    }
}

package p000;

import org.chromium.media.PhotoCapabilities;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class alj {

    /* JADX INFO: renamed from: a */
    public boolean[] f2695a;

    /* JADX INFO: renamed from: b */
    public double[] f2696b;

    /* JADX INFO: renamed from: c */
    public int[] f2697c;

    /* JADX INFO: renamed from: d */
    public int[] f2698d;

    /* JADX INFO: renamed from: e */
    public int[] f2699e;

    /* JADX INFO: renamed from: f */
    public int[][] f2700f;

    /* JADX INFO: renamed from: a */
    public final PhotoCapabilities m871a() {
        boolean[] zArr = this.f2695a;
        double[] dArr = this.f2696b;
        int[] iArr = this.f2697c;
        int[] iArr2 = this.f2698d;
        int[] iArr3 = this.f2699e;
        int[][] iArr4 = this.f2700f;
        PhotoCapabilities photoCapabilities = new PhotoCapabilities();
        if (zArr.length != 3 || dArr.length != 16 || iArr.length != 16 || iArr3.length != 3 || iArr4.length != 3) {
            khv.m27183o();
            return null;
        }
        if (iArr2 != null) {
            for (int i : iArr2) {
                if (i < 0 || i >= 4) {
                    khv.m27183o();
                    return null;
                }
            }
        }
        for (int i2 : iArr3) {
            if (i2 < 0 || i2 >= 5) {
                khv.m27183o();
                return null;
            }
        }
        for (int i3 = 0; i3 < iArr4.length; i3++) {
            if (iArr4[i3] != null) {
                int i4 = 0;
                while (true) {
                    int[] iArr5 = iArr4[i3];
                    if (i4 >= iArr5.length) {
                        break;
                    }
                    int i5 = iArr5[i4];
                    if (i5 < 0 || i5 >= 5) {
                        khv.m27183o();
                        return null;
                    }
                    i4++;
                }
            }
        }
        photoCapabilities.f68820a = (boolean[]) zArr.clone();
        photoCapabilities.f68821b = (double[]) dArr.clone();
        photoCapabilities.f68822c = (int[]) iArr.clone();
        photoCapabilities.f68823d = iArr2 == null ? null : (int[]) iArr2.clone();
        photoCapabilities.f68824e = (int[]) iArr3.clone();
        photoCapabilities.f68825f = new int[3][];
        for (int i6 = 0; i6 < iArr4.length; i6++) {
            int[][] iArr6 = photoCapabilities.f68825f;
            int[] iArr7 = iArr4[i6];
            iArr6[i6] = iArr7 == null ? null : (int[]) iArr7.clone();
        }
        return photoCapabilities;
    }
}

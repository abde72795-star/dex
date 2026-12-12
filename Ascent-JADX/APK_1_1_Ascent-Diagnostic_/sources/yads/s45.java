package yads;

import java.util.Arrays;
import java.util.Random;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class s45 {

    /* JADX INFO: renamed from: a */
    public final Random f112459a;

    /* JADX INFO: renamed from: b */
    public final int[] f112460b;

    /* JADX INFO: renamed from: c */
    public final int[] f112461c;

    public s45(int[] iArr, Random random) {
        this.f112460b = iArr;
        this.f112459a = random;
        this.f112461c = new int[iArr.length];
        for (int i = 0; i < iArr.length; i++) {
            this.f112461c[iArr[i]] = i;
        }
    }

    /* JADX INFO: renamed from: a */
    public final s45 m44246a(int i) {
        int[] iArr = new int[i];
        int[] iArr2 = new int[i];
        int i2 = 0;
        int i3 = 0;
        while (i3 < i) {
            iArr[i3] = this.f112459a.nextInt(this.f112460b.length + 1);
            int i4 = i3 + 1;
            int iNextInt = this.f112459a.nextInt(i4);
            iArr2[i3] = iArr2[iNextInt];
            iArr2[iNextInt] = i3;
            i3 = i4;
        }
        Arrays.sort(iArr);
        int[] iArr3 = new int[this.f112460b.length + i];
        int i5 = 0;
        int i6 = 0;
        while (true) {
            int[] iArr4 = this.f112460b;
            if (i2 >= iArr4.length + i) {
                return new s45(iArr3, new Random(this.f112459a.nextLong()));
            }
            if (i5 >= i || i6 != iArr[i5]) {
                int i7 = i6 + 1;
                int i8 = iArr4[i6];
                iArr3[i2] = i8;
                if (i8 >= 0) {
                    iArr3[i2] = i8 + i;
                }
                i6 = i7;
            } else {
                iArr3[i2] = iArr2[i5];
                i5++;
            }
            i2++;
        }
    }
}

package p000;

import java.util.Arrays;
import java.util.Random;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class fe70 {

    /* JADX INFO: renamed from: a */
    public final Random f29253a;

    /* JADX INFO: renamed from: b */
    public final int[] f29254b;

    /* JADX INFO: renamed from: c */
    public final int[] f29255c;

    public fe70() {
        this(new Random());
    }

    public fe70(Random random) {
        this(new int[0], random);
    }

    public fe70(int[] iArr, Random random) {
        this.f29254b = iArr;
        this.f29253a = random;
        this.f29255c = new int[iArr.length];
        for (int i = 0; i < iArr.length; i++) {
            this.f29255c[iArr[i]] = i;
        }
    }

    /* JADX INFO: renamed from: a */
    public final fe70 m20389a(int i) {
        int[] iArr;
        Random random;
        int[] iArr2 = new int[i];
        int[] iArr3 = new int[i];
        int i2 = 0;
        while (true) {
            iArr = this.f29254b;
            random = this.f29253a;
            if (i2 >= i) {
                break;
            }
            iArr2[i2] = random.nextInt(iArr.length + 1);
            int i3 = i2 + 1;
            int iNextInt = random.nextInt(i3);
            iArr3[i2] = iArr3[iNextInt];
            iArr3[iNextInt] = i2;
            i2 = i3;
        }
        Arrays.sort(iArr2);
        int[] iArr4 = new int[iArr.length + i];
        int i4 = 0;
        int i5 = 0;
        for (int i6 = 0; i6 < iArr.length + i; i6++) {
            if (i4 >= i || i5 != iArr2[i4]) {
                int i7 = i5 + 1;
                int i8 = iArr[i5];
                iArr4[i6] = i8;
                if (i8 >= 0) {
                    iArr4[i6] = i8 + i;
                }
                i5 = i7;
            } else {
                iArr4[i6] = iArr3[i4];
                i4++;
            }
        }
        return new fe70(iArr4, new Random(random.nextLong()));
    }
}

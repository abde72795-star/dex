package p000;

import java.util.Arrays;
import java.util.Random;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class w6o {

    /* JADX INFO: renamed from: a */
    public final Random f94016a;

    /* JADX INFO: renamed from: b */
    public final int[] f94017b;

    /* JADX INFO: renamed from: c */
    public final int[] f94018c;

    public w6o() {
        this(new Random());
    }

    public w6o(Random random) {
        this(new int[0], random);
    }

    public w6o(int[] iArr, Random random) {
        this.f94017b = iArr;
        this.f94016a = random;
        this.f94018c = new int[iArr.length];
        for (int i = 0; i < iArr.length; i++) {
            this.f94018c[iArr[i]] = i;
        }
    }

    /* JADX INFO: renamed from: a */
    public final w6o m37853a(int i) {
        int[] iArr;
        Random random;
        int[] iArr2 = new int[i];
        int[] iArr3 = new int[i];
        int i2 = 0;
        while (true) {
            iArr = this.f94017b;
            random = this.f94016a;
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
        return new w6o(iArr4, new Random(random.nextLong()));
    }
}

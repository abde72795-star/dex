package p000;

import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rg5 {

    /* JADX INFO: renamed from: a */
    public int[] f77860a;

    /* JADX INFO: renamed from: b */
    public int[] f77861b;

    /* JADX INFO: renamed from: c */
    public int f77862c;

    /* JADX INFO: renamed from: d */
    public int[] f77863d;

    /* JADX INFO: renamed from: e */
    public float[] f77864e;

    /* JADX INFO: renamed from: f */
    public int f77865f;

    /* JADX INFO: renamed from: g */
    public int[] f77866g;

    /* JADX INFO: renamed from: h */
    public String[] f77867h;

    /* JADX INFO: renamed from: i */
    public int f77868i;

    /* JADX INFO: renamed from: j */
    public int[] f77869j;

    /* JADX INFO: renamed from: k */
    public boolean[] f77870k;

    /* JADX INFO: renamed from: l */
    public int f77871l;

    /* JADX INFO: renamed from: a */
    public final void m34542a(float f, int i) {
        int i2 = this.f77865f;
        int[] iArr = this.f77863d;
        if (i2 >= iArr.length) {
            this.f77863d = Arrays.copyOf(iArr, iArr.length * 2);
            float[] fArr = this.f77864e;
            this.f77864e = Arrays.copyOf(fArr, fArr.length * 2);
        }
        int[] iArr2 = this.f77863d;
        int i3 = this.f77865f;
        iArr2[i3] = i;
        float[] fArr2 = this.f77864e;
        this.f77865f = i3 + 1;
        fArr2[i3] = f;
    }

    /* JADX INFO: renamed from: b */
    public final void m34543b(int i, int i2) {
        int i3 = this.f77862c;
        int[] iArr = this.f77860a;
        if (i3 >= iArr.length) {
            this.f77860a = Arrays.copyOf(iArr, iArr.length * 2);
            int[] iArr2 = this.f77861b;
            this.f77861b = Arrays.copyOf(iArr2, iArr2.length * 2);
        }
        int[] iArr3 = this.f77860a;
        int i4 = this.f77862c;
        iArr3[i4] = i;
        int[] iArr4 = this.f77861b;
        this.f77862c = i4 + 1;
        iArr4[i4] = i2;
    }

    /* JADX INFO: renamed from: c */
    public final void m34544c(int i, String str) {
        int i2 = this.f77868i;
        int[] iArr = this.f77866g;
        if (i2 >= iArr.length) {
            this.f77866g = Arrays.copyOf(iArr, iArr.length * 2);
            String[] strArr = this.f77867h;
            this.f77867h = (String[]) Arrays.copyOf(strArr, strArr.length * 2);
        }
        int[] iArr2 = this.f77866g;
        int i3 = this.f77868i;
        iArr2[i3] = i;
        String[] strArr2 = this.f77867h;
        this.f77868i = i3 + 1;
        strArr2[i3] = str;
    }

    /* JADX INFO: renamed from: d */
    public final void m34545d(int i, boolean z) {
        int i2 = this.f77871l;
        int[] iArr = this.f77869j;
        if (i2 >= iArr.length) {
            this.f77869j = Arrays.copyOf(iArr, iArr.length * 2);
            boolean[] zArr = this.f77870k;
            this.f77870k = Arrays.copyOf(zArr, zArr.length * 2);
        }
        int[] iArr2 = this.f77869j;
        int i3 = this.f77871l;
        iArr2[i3] = i;
        boolean[] zArr2 = this.f77870k;
        this.f77871l = i3 + 1;
        zArr2[i3] = z;
    }
}

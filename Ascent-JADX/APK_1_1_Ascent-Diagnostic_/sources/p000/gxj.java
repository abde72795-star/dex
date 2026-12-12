package p000;

import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gxj {

    /* JADX INFO: renamed from: a */
    public int f33953a;

    /* JADX INFO: renamed from: b */
    public long[] f33954b;

    /* JADX INFO: renamed from: a */
    public final void m21743a(long j) {
        if (m21744b(j)) {
            return;
        }
        int i = this.f33953a;
        long[] jArrCopyOf = this.f33954b;
        if (i >= jArrCopyOf.length) {
            jArrCopyOf = Arrays.copyOf(jArrCopyOf, Math.max(i + 1, jArrCopyOf.length * 2));
            this.f33954b = jArrCopyOf;
        }
        jArrCopyOf[i] = j;
        if (i >= this.f33953a) {
            this.f33953a = i + 1;
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m21744b(long j) {
        int i = this.f33953a;
        for (int i2 = 0; i2 < i; i2++) {
            if (this.f33954b[i2] == j) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: c */
    public final void m21745c(long j) {
        int i = this.f33953a;
        int i2 = 0;
        while (i2 < i) {
            if (j == this.f33954b[i2]) {
                int i3 = this.f33953a - 1;
                while (i2 < i3) {
                    long[] jArr = this.f33954b;
                    int i4 = i2 + 1;
                    jArr[i2] = jArr[i4];
                    i2 = i4;
                }
                this.f33953a--;
                return;
            }
            i2++;
        }
    }
}

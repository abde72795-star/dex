package yads;

import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class rb2 {
    /* JADX INFO: renamed from: a */
    public static vb2 m44000a(fb4 fb4Var) {
        fb4Var.m40936e(fb4Var.f103830b + 1);
        int iM40944m = fb4Var.m40944m();
        long j = ((long) fb4Var.f103830b) + ((long) iM40944m);
        int i = iM40944m / 18;
        long[] jArrCopyOf = new long[i];
        long[] jArrCopyOf2 = new long[i];
        for (int i2 = 0; i2 < i; i2++) {
            long jM40938g = fb4Var.m40938g();
            if (jM40938g == -1) {
                jArrCopyOf = Arrays.copyOf(jArrCopyOf, i2);
                jArrCopyOf2 = Arrays.copyOf(jArrCopyOf2, i2);
                break;
            }
            jArrCopyOf[i2] = jM40938g;
            jArrCopyOf2[i2] = fb4Var.m40938g();
            fb4Var.m40936e(fb4Var.f103830b + 2);
        }
        int i3 = fb4Var.f103830b;
        fb4Var.m40936e(i3 + ((int) (j - ((long) i3))));
        return new vb2(jArrCopyOf, jArrCopyOf2);
    }
}

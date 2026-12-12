package p000;

import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class tix {
    /* JADX INFO: renamed from: a */
    public static yix m36010a(q120 q120Var) {
        q120Var.m33636w(1);
        int iM33612E = q120Var.m33612E();
        long j = q120Var.f73904b;
        long j2 = iM33612E;
        int i = iM33612E / 18;
        long[] jArrCopyOf = new long[i];
        long[] jArrCopyOf2 = new long[i];
        for (int i2 = 0; i2 < i; i2++) {
            long jM33617d = q120Var.m33617d();
            if (jM33617d == -1) {
                jArrCopyOf = Arrays.copyOf(jArrCopyOf, i2);
                jArrCopyOf2 = Arrays.copyOf(jArrCopyOf2, i2);
                break;
            }
            jArrCopyOf[i2] = jM33617d;
            jArrCopyOf2[i2] = q120Var.m33617d();
            q120Var.m33636w(2);
        }
        q120Var.m33636w((int) ((j + j2) - ((long) q120Var.f73904b)));
        yix yixVar = new yix();
        yixVar.f118184a = jArrCopyOf;
        yixVar.f118185b = jArrCopyOf2;
        return yixVar;
    }
}

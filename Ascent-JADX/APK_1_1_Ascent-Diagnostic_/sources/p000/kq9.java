package p000;

import androidx.media3.common.Metadata;
import java.io.EOFException;
import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class kq9 {
    /* JADX INFO: renamed from: a */
    public static Metadata m28359a(g79 g79Var, boolean z) {
        jnb jnbVar = z ? null : mnb.f61008b;
        xpi xpiVar = new xpi(10);
        Metadata metadataM29947c = null;
        int i = 0;
        while (true) {
            try {
                g79Var.mo21108h(0, xpiVar.f98567a, 10);
                xpiVar.m39108F(0);
                if (xpiVar.m39132w() != 4801587) {
                    break;
                }
                xpiVar.m39109G(3);
                int iM39129t = xpiVar.m39129t();
                int i2 = iM39129t + 10;
                if (metadataM29947c == null) {
                    byte[] bArr = new byte[i2];
                    System.arraycopy(xpiVar.f98567a, 0, bArr, 0, 10);
                    g79Var.mo21108h(10, bArr, iM39129t);
                    metadataM29947c = new mnb(jnbVar).m29947c(i2, bArr);
                } else {
                    g79Var.mo21110j(iM39129t);
                }
                i += i2;
            } catch (EOFException unused) {
            }
        }
        g79Var.mo21107f();
        g79Var.mo21110j(i);
        if (metadataM29947c == null || metadataM29947c.f3630c.length == 0) {
            return null;
        }
        return metadataM29947c;
    }

    /* JADX INFO: renamed from: b */
    public static oq9 m28360b(xpi xpiVar) {
        xpiVar.m39109G(1);
        int iM39132w = xpiVar.m39132w();
        long j = ((long) xpiVar.f98568b) + ((long) iM39132w);
        int i = iM39132w / 18;
        long[] jArrCopyOf = new long[i];
        long[] jArrCopyOf2 = new long[i];
        for (int i2 = 0; i2 < i; i2++) {
            long jM39124o = xpiVar.m39124o();
            if (jM39124o == -1) {
                jArrCopyOf = Arrays.copyOf(jArrCopyOf, i2);
                jArrCopyOf2 = Arrays.copyOf(jArrCopyOf2, i2);
                break;
            }
            jArrCopyOf[i2] = jM39124o;
            jArrCopyOf2[i2] = xpiVar.m39124o();
            xpiVar.m39109G(2);
        }
        xpiVar.m39109G((int) (j - ((long) xpiVar.f98568b)));
        oq9 oq9Var = new oq9();
        oq9Var.f68281a = jArrCopyOf;
        oq9Var.f68282b = jArrCopyOf2;
        return oq9Var;
    }
}

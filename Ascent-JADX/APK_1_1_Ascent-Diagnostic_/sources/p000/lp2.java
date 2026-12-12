package p000;

import java.io.IOException;
import java.io.InputStream;
import org.brotli.dec.BrotliRuntimeException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class lp2 {

    /* JADX INFO: renamed from: a */
    public byte[] f58374a;

    /* JADX INFO: renamed from: b */
    public int[] f58375b;

    /* JADX INFO: renamed from: c */
    public fic f58376c;

    /* JADX INFO: renamed from: d */
    public InputStream f58377d;

    /* JADX INFO: renamed from: e */
    public boolean f58378e;

    /* JADX INFO: renamed from: f */
    public long f58379f;

    /* JADX INFO: renamed from: g */
    public int f58380g;

    /* JADX INFO: renamed from: h */
    public int f58381h;

    /* JADX INFO: renamed from: i */
    public int f58382i;

    /* JADX INFO: renamed from: a */
    public static void m29131a(lp2 lp2Var, boolean z) {
        if (lp2Var.f58378e) {
            int i = ((lp2Var.f58381h << 2) + ((lp2Var.f58380g + 7) >> 3)) - 8;
            int i2 = lp2Var.f58382i;
            if (i > i2) {
                yhl.m45991i("Read after end");
            } else {
                if (!z || i == i2) {
                    return;
                }
                yhl.m45991i("Unused bytes after end");
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m29132b(lp2 lp2Var) {
        int i = lp2Var.f58380g;
        if (i >= 32) {
            int[] iArr = lp2Var.f58375b;
            int i2 = lp2Var.f58381h;
            lp2Var.f58381h = i2 + 1;
            lp2Var.f58379f = (((long) iArr[i2]) << 32) | (lp2Var.f58379f >>> 32);
            lp2Var.f58380g = i - 32;
        }
    }

    /* JADX INFO: renamed from: c */
    public static int m29133c(lp2 lp2Var) {
        return (lp2Var.f58378e ? (lp2Var.f58382i + 3) >> 2 : 1024) - lp2Var.f58381h;
    }

    /* JADX INFO: renamed from: d */
    public static int m29134d(lp2 lp2Var, int i) {
        m29132b(lp2Var);
        long j = lp2Var.f58379f;
        int i2 = lp2Var.f58380g;
        int i3 = ((int) (j >>> i2)) & ((1 << i) - 1);
        lp2Var.f58380g = i2 + i;
        return i3;
    }

    /* JADX INFO: renamed from: e */
    public static void m29135e(lp2 lp2Var) {
        int i = lp2Var.f58381h;
        byte[] bArr = lp2Var.f58374a;
        if (i <= 1015) {
            return;
        }
        if (lp2Var.f58378e) {
            if (m29133c(lp2Var) >= -2) {
                return;
            }
            yhl.m45991i("No more input");
            return;
        }
        int i2 = i << 2;
        int i3 = 4096 - i2;
        System.arraycopy(bArr, i2, bArr, 0, i3);
        lp2Var.f58381h = 0;
        while (i3 < 4096) {
            try {
                int i4 = lp2Var.f58377d.read(bArr, i3, 4096 - i3);
                if (i4 <= 0) {
                    lp2Var.f58378e = true;
                    lp2Var.f58382i = i3;
                    i3 += 3;
                    break;
                }
                i3 += i4;
            } catch (IOException e) {
                throw new BrotliRuntimeException("Failed to read input", e);
            }
        }
        fic ficVar = lp2Var.f58376c;
        int i5 = i3 >> 2;
        for (int i6 = 0; i6 < i5; i6++) {
            int[] iArr = ficVar.f29529b;
            byte[] bArr2 = ficVar.f29528a;
            int i7 = i6 * 4;
            iArr[i6] = ((bArr2[i7 + 3] & 255) << 24) | (bArr2[i7] & 255) | ((bArr2[i7 + 1] & 255) << 8) | ((bArr2[i7 + 2] & 255) << 16);
        }
    }
}

package p000;

import android.graphics.Bitmap;
import java.util.Collection;
import java.util.Iterator;
import kotlin.collections.IntIterator;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class h1n {
    /* JADX INFO: renamed from: a */
    public static boolean m21861a(Bitmap bitmap) {
        if (bitmap.hasAlpha()) {
            int width = bitmap.getWidth();
            int height = bitmap.getHeight();
            if (width > 0 && height > 0) {
                int[] iArr = new int[width];
                int i = 0;
                int i2 = 0;
                int i3 = 0;
                while (i < height) {
                    Bitmap bitmap2 = bitmap;
                    try {
                        bitmap2.getPixels(iArr, 0, width, 0, i, width, 1);
                        int i4 = 0;
                        for (int i5 = 0; i5 < width; i5 += 4) {
                            if ((iArr[i5] >>> 24) < 250) {
                                i4++;
                            }
                        }
                        i2 += i4;
                        i3 += (width + 3) / 4;
                        i += 4;
                        bitmap = bitmap2;
                    } catch (RuntimeException unused) {
                    }
                }
                if (i2 >= 8 && ((long) i2) * 1000 >= ((long) i3) * 10) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m21862b(byte[] bArr) {
        int i;
        int i2;
        if (bArr != null && bArr.length >= 16 && ((i = bArr[0] & 255) != 255 || (bArr[1] & 255) != 216)) {
            if (i != 137 || !m21863c(1, bArr, "PNG")) {
                if (m21863c(0, bArr, "RIFF") && m21863c(8, bArr, "WEBP")) {
                    if (!m21863c(12, bArr, "VP8 ")) {
                        if (m21863c(12, bArr, "VP8L")) {
                        }
                    }
                }
                return true;
            }
            if (bArr.length >= 26 && Intrinsics.areEqual(new String(bArr, 12, 4, Charsets.ISO_8859_1), "IHDR") && (i2 = bArr[25] & 255) != 4 && i2 != 6) {
                int i3 = 8;
                while (i3 + 8 <= bArr.length) {
                    long j = ((((long) bArr[i3]) & 255) << 24) | ((((long) bArr[i3 + 1]) & 255) << 16) | ((((long) bArr[i3 + 2]) & 255) << 8) | (255 & ((long) bArr[i3 + 3]));
                    String str = new String(bArr, i3 + 4, 4, Charsets.ISO_8859_1);
                    if (Intrinsics.areEqual(str, "tRNS")) {
                        break;
                    }
                    if (!Intrinsics.areEqual(str, "IDAT") && !Intrinsics.areEqual(str, "IEND")) {
                        long j2 = ((long) (i3 + 12)) + j;
                        if (j < 0 || j2 > bArr.length) {
                            break;
                        }
                        i3 = (int) j2;
                    }
                }
            }
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: c */
    public static final boolean m21863c(int i, byte[] bArr, String str) {
        if (str.length() + i > bArr.length) {
            return false;
        }
        Iterable indices = StringsKt.getIndices(str);
        if ((indices instanceof Collection) && ((Collection) indices).isEmpty()) {
            return true;
        }
        Iterator it = indices.iterator();
        while (it.hasNext()) {
            int iNextInt = ((IntIterator) it).nextInt();
            if ((bArr[i + iNextInt] & 255) != str.charAt(iNextInt)) {
                return false;
            }
        }
        return true;
    }
}

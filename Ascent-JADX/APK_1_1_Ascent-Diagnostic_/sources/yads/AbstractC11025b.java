package yads;

import java.io.EOFException;
import kotlin.text.Charsets;

/* JADX INFO: renamed from: yads.b */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC11025b {

    /* JADX INFO: renamed from: a */
    public static final byte[] f100909a = xa6.m45435a("0123456789abcdef");

    /* JADX INFO: renamed from: a */
    public static final String m39813a(long j, C11205gx c11205gx) throws EOFException {
        if (j > 0) {
            long j2 = j - 1;
            if (c11205gx.m41236e(j2) == 13) {
                String strM41220a = c11205gx.m41220a(j2, Charsets.UTF_8);
                c11205gx.skip(2L);
                return strM41220a;
            }
        }
        String strM41220a2 = c11205gx.m41220a(j, Charsets.UTF_8);
        c11205gx.skip(1L);
        return strM41220a2;
    }
}

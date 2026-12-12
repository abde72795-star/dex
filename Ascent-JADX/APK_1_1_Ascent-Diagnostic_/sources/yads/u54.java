package yads;

import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class u54 {
    /* JADX INFO: renamed from: a */
    public static byte[] m44808a(InputStream inputStream, int i, C11633ux c11633ux) throws Throwable {
        byte[] bArrM44956a;
        jg4 jg4Var = new jg4(c11633ux, i);
        try {
            bArrM44956a = c11633ux.m44956a(1024);
            while (true) {
                try {
                    int i2 = inputStream.read(bArrM44956a);
                    if (i2 == -1) {
                        break;
                    }
                    jg4Var.write(bArrM44956a, 0, i2);
                } catch (Throwable th) {
                    th = th;
                    try {
                        inputStream.close();
                    } catch (IOException unused) {
                    }
                    c11633ux.m44955a(bArrM44956a);
                    jg4Var.close();
                    throw th;
                }
            }
            byte[] byteArray = jg4Var.toByteArray();
            try {
                inputStream.close();
            } catch (IOException unused2) {
            }
            c11633ux.m44955a(bArrM44956a);
            jg4Var.close();
            return byteArray;
        } catch (Throwable th2) {
            th = th2;
            bArrM44956a = null;
        }
    }
}

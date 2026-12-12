package yads;

import java.io.Closeable;
import java.io.IOException;
import kotlin.p037io.CloseableKt;
import p000.guv;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class os4 implements Closeable {
    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        oq5.m43414a(mo40594h());
    }

    /* JADX INFO: renamed from: f */
    public final byte[] m43431f() throws IOException {
        long jMo40593g = mo40593g();
        if (jMo40593g > 2147483647L) {
            guv.m21667j(u3a.m36344g(jMo40593g, "Cannot buffer entire body for content length: "));
            return null;
        }
        InterfaceC11271ix interfaceC11271ixMo40594h = mo40594h();
        try {
            byte[] bArrMo41230b = interfaceC11271ixMo40594h.mo41230b();
            CloseableKt.closeFinally(interfaceC11271ixMo40594h, null);
            int length = bArrMo41230b.length;
            if (jMo40593g == -1 || jMo40593g == length) {
                return bArrMo41230b;
            }
            guv.m21660c(length, jMo40593g);
            return null;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                CloseableKt.closeFinally(interfaceC11271ixMo40594h, th);
                throw th2;
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public abstract long mo40593g();

    /* JADX INFO: renamed from: h */
    public abstract InterfaceC11271ix mo40594h();
}

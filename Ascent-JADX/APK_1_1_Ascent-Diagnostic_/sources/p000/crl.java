package p000;

import java.io.BufferedOutputStream;
import java.io.OutputStream;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class crl extends BufferedOutputStream {

    /* JADX INFO: renamed from: c */
    public boolean f21976c;

    @Override // java.io.FilterOutputStream, java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws Throwable {
        this.f21976c = true;
        flush();
        th = null;
        try {
            ((BufferedOutputStream) this).out.close();
        } catch (Throwable th) {
            if (th == null) {
                th = th;
            }
        }
        if (th == null) {
            return;
        }
        int i = eit.f26828a;
        throw th;
    }

    /* JADX INFO: renamed from: f */
    public final void m17355f(OutputStream outputStream) {
        pb1.m32916d(this.f21976c);
        ((BufferedOutputStream) this).out = outputStream;
        ((BufferedOutputStream) this).count = 0;
        this.f21976c = false;
    }
}

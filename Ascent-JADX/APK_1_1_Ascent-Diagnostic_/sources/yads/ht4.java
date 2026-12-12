package yads;

import java.io.BufferedOutputStream;
import java.io.FileOutputStream;
import java.io.OutputStream;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ht4 extends BufferedOutputStream {

    /* JADX INFO: renamed from: c */
    public boolean f105563c;

    public ht4(FileOutputStream fileOutputStream, int i) {
        super(fileOutputStream, i);
    }

    public ht4(C11717xm c11717xm) {
        super(c11717xm);
    }

    /* JADX INFO: renamed from: a */
    public final void m41483a(OutputStream outputStream) {
        if (!this.f105563c) {
            guv.m21674q();
            return;
        }
        ((BufferedOutputStream) this).out = outputStream;
        ((BufferedOutputStream) this).count = 0;
        this.f105563c = false;
    }

    @Override // java.io.FilterOutputStream, java.io.OutputStream, java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws Throwable {
        this.f105563c = true;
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
        int i = nq5.f109872a;
        throw th;
    }
}

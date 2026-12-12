package p000;

import java.io.Writer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tce extends Writer {

    /* JADX INFO: renamed from: c */
    public final StringBuilder f85873c = new StringBuilder(128);

    @Override // java.io.Writer, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        m35864f();
    }

    /* JADX INFO: renamed from: f */
    public final void m35864f() {
        StringBuilder sb = this.f85873c;
        if (sb.length() > 0) {
            sb.delete(0, sb.length());
        }
    }

    @Override // java.io.Writer, java.io.Flushable
    public final void flush() {
        m35864f();
    }

    @Override // java.io.Writer
    public final void write(char[] cArr, int i, int i2) {
        for (int i3 = 0; i3 < i2; i3++) {
            char c = cArr[i + i3];
            if (c == '\n') {
                m35864f();
            } else {
                this.f85873c.append(c);
            }
        }
    }
}

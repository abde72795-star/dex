package p000;

import java.io.EOFException;
import java.io.IOException;
import okio.Buffer;
import okio.Sink;
import okio.Timeout;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class bc9 implements Sink {

    /* JADX INFO: renamed from: c */
    public Sink f6126c;

    /* JADX INFO: renamed from: d */
    public rg7 f6127d;

    /* JADX INFO: renamed from: e */
    public boolean f6128e;

    @Override // okio.Sink, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        try {
            this.f6126c.close();
        } catch (IOException e) {
            this.f6128e = true;
            this.f6127d.invoke(e);
        }
    }

    @Override // okio.Sink, java.io.Flushable
    public final void flush() {
        try {
            this.f6126c.flush();
        } catch (IOException e) {
            this.f6128e = true;
            this.f6127d.invoke(e);
        }
    }

    @Override // okio.Sink
    /* JADX INFO: renamed from: timeout */
    public final Timeout getF67678c() {
        return this.f6126c.getF67678c();
    }

    @Override // okio.Sink
    public final void write(Buffer buffer, long j) throws EOFException {
        if (this.f6128e) {
            buffer.skip(j);
            return;
        }
        try {
            this.f6126c.write(buffer, j);
        } catch (IOException e) {
            this.f6128e = true;
            this.f6127d.invoke(e);
        }
    }
}

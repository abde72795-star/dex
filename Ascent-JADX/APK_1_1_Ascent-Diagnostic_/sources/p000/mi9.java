package p000;

import okio.BufferedSource;
import okio.FileSystem;
import okio.Okio;
import okio.Path;
import okio.RealBufferedSource;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class mi9 implements vsb {

    /* JADX INFO: renamed from: c */
    public Path f60547c;

    /* JADX INFO: renamed from: d */
    public FileSystem f60548d;

    /* JADX INFO: renamed from: e */
    public String f60549e;

    /* JADX INFO: renamed from: f */
    public AutoCloseable f60550f;

    /* JADX INFO: renamed from: g */
    public Object f60551g;

    /* JADX INFO: renamed from: h */
    public boolean f60552h;

    /* JADX INFO: renamed from: i */
    public RealBufferedSource f60553i;

    /* JADX WARN: Code duplicated, block: B:27:0x0014 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // java.lang.AutoCloseable
    public final void close() {
        AutoCloseable autoCloseable;
        synchronized (this.f60551g) {
            this.f60552h = true;
            RealBufferedSource realBufferedSource = this.f60553i;
            if (realBufferedSource != null) {
                try {
                    realBufferedSource.close();
                } catch (RuntimeException e) {
                    throw e;
                } catch (Exception unused) {
                }
                autoCloseable = this.f60550f;
                if (autoCloseable != null) {
                    try {
                        vqo.m37493w(autoCloseable);
                    } catch (RuntimeException e2) {
                        throw e2;
                    } catch (Exception unused2) {
                    }
                }
            } else {
                autoCloseable = this.f60550f;
                if (autoCloseable != null) {
                    vqo.m37493w(autoCloseable);
                }
            }
            throw th;
        }
    }

    @Override // p000.vsb
    public final FileSystem getFileSystem() {
        return this.f60548d;
    }

    @Override // p000.vsb
    /* JADX INFO: renamed from: l3 */
    public final usb mo21652l3() {
        return null;
    }

    @Override // p000.vsb
    /* JADX INFO: renamed from: r1 */
    public final Path mo21653r1() {
        Path path;
        synchronized (this.f60551g) {
            if (this.f60552h) {
                throw new IllegalStateException("closed");
            }
            path = this.f60547c;
        }
        return path;
    }

    @Override // p000.vsb
    public final BufferedSource source() {
        synchronized (this.f60551g) {
            if (this.f60552h) {
                throw new IllegalStateException("closed");
            }
            RealBufferedSource realBufferedSource = this.f60553i;
            if (realBufferedSource != null) {
                return realBufferedSource;
            }
            BufferedSource bufferedSourceBuffer = Okio.buffer(this.f60548d.source(this.f60547c));
            this.f60553i = (RealBufferedSource) bufferedSourceBuffer;
            return bufferedSourceBuffer;
        }
    }
}

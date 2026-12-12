package p000;

import okio.BufferedSource;
import okio.FileSystem;
import okio.Okio;
import okio.Path;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class guo implements vsb {

    /* JADX INFO: renamed from: c */
    public FileSystem f33628c;

    /* JADX INFO: renamed from: d */
    public usb f33629d;

    /* JADX INFO: renamed from: e */
    public Object f33630e;

    /* JADX INFO: renamed from: f */
    public boolean f33631f;

    /* JADX INFO: renamed from: g */
    public BufferedSource f33632g;

    @Override // java.lang.AutoCloseable
    public final void close() {
        synchronized (this.f33630e) {
            this.f33631f = true;
            BufferedSource bufferedSource = this.f33632g;
            if (bufferedSource != null) {
                try {
                    bufferedSource.close();
                } catch (RuntimeException e) {
                    throw e;
                } catch (Exception unused) {
                }
            }
        }
    }

    @Override // p000.vsb
    public final FileSystem getFileSystem() {
        return this.f33628c;
    }

    @Override // p000.vsb
    /* JADX INFO: renamed from: l3 */
    public final usb mo21652l3() {
        return this.f33629d;
    }

    @Override // p000.vsb
    /* JADX INFO: renamed from: r1 */
    public final Path mo21653r1() {
        synchronized (this.f33630e) {
            if (this.f33631f) {
                throw new IllegalStateException("closed");
            }
        }
        return null;
    }

    @Override // p000.vsb
    public final BufferedSource source() {
        synchronized (this.f33630e) {
            if (this.f33631f) {
                throw new IllegalStateException("closed");
            }
            BufferedSource bufferedSource = this.f33632g;
            if (bufferedSource != null) {
                return bufferedSource;
            }
            BufferedSource bufferedSourceBuffer = Okio.buffer(this.f33628c.source(null));
            this.f33632g = bufferedSourceBuffer;
            return bufferedSourceBuffer;
        }
    }
}

package p000;

import android.media.MediaDataSource;
import java.io.DataInputStream;
import java.io.IOException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gs8 extends MediaDataSource {

    /* JADX INFO: renamed from: c */
    public long f33384c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ls8 f33385d;

    public gs8(ls8 ls8Var) {
        this.f33385d = ls8Var;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    @Override // android.media.MediaDataSource
    public final long getSize() {
        return -1L;
    }

    @Override // android.media.MediaDataSource
    public final int readAt(long j, byte[] bArr, int i, int i2) {
        ls8 ls8Var = this.f33385d;
        DataInputStream dataInputStream = ls8Var.f36146c;
        if (i2 == 0) {
            return 0;
        }
        if (j >= 0) {
            try {
                long j2 = this.f33384c;
                if (j2 != j) {
                    if (j2 < 0 || j < j2 + ((long) dataInputStream.available())) {
                        ls8Var.m29177g(j);
                        this.f33384c = j;
                    }
                }
                if (i2 > dataInputStream.available()) {
                    i2 = dataInputStream.available();
                }
                int i3 = ls8Var.read(bArr, i, i2);
                if (i3 >= 0) {
                    this.f33384c += (long) i3;
                    return i3;
                }
            } catch (IOException unused) {
            }
            this.f33384c = -1L;
            return -1;
        }
        return -1;
    }
}

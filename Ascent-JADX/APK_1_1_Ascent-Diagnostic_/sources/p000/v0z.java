package p000;

import android.os.ParcelFileDescriptor;
import java.io.PushbackInputStream;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class v0z extends PushbackInputStream {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ y0z f90716c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v0z(y0z y0zVar, ParcelFileDescriptor.AutoCloseInputStream autoCloseInputStream) {
        super(autoCloseInputStream, 1);
        Objects.requireNonNull(y0zVar);
        this.f90716c = y0zVar;
    }

    @Override // java.io.PushbackInputStream, java.io.FilterInputStream, java.io.InputStream, java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        this.f90716c.f99561e.m28565a();
        super.close();
    }
}

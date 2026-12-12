package p000;

import java.io.Closeable;
import java.util.zip.Inflater;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class lu50 implements Closeable {

    /* JADX INFO: renamed from: c */
    public Inflater f58807c;

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f58807c.end();
    }
}

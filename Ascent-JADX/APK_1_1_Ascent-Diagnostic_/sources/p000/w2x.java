package p000;

import java.io.Closeable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class w2x implements Closeable {

    /* JADX INFO: renamed from: d */
    public static final t2x f93582d = new t2x();

    /* JADX INFO: renamed from: c */
    public int f93583c;

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        int i = this.f93583c;
        if (i > 0) {
            this.f93583c = i - 1;
        } else {
            khv.m27190v("Mismatched calls to RecursionDepth (possible error in core library)");
        }
    }
}

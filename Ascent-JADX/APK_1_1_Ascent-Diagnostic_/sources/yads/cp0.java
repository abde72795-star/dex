package yads;

import android.database.Cursor;
import java.io.Closeable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class cp0 implements Closeable {

    /* JADX INFO: renamed from: c */
    public final Cursor f102168c;

    public cp0(Cursor cursor) {
        this.f102168c = cursor;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f102168c.close();
    }
}

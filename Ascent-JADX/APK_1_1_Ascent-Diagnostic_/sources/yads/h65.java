package yads;

import java.io.Closeable;
import java.io.Flushable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public interface h65 extends Closeable, Flushable {
    /* JADX INFO: renamed from: a */
    oh5 mo39553a();

    /* JADX INFO: renamed from: b */
    void mo39554b(long j, C11205gx c11205gx);

    @Override // java.io.Closeable, java.lang.AutoCloseable
    void close();

    void flush();
}

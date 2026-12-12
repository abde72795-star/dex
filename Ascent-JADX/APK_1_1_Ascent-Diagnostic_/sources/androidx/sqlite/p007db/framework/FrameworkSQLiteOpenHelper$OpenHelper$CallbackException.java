package androidx.sqlite.p007db.framework;

import kotlin.Metadata;
import p000.q7a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\u00060\u0001j\u0002`\u0002¨\u0006\u0003"}, m27349d2 = {"androidx/sqlite/db/framework/FrameworkSQLiteOpenHelper$OpenHelper$CallbackException", "Ljava/lang/RuntimeException;", "Lkotlin/RuntimeException;", "androidx.sqlite:sqlite-framework"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class FrameworkSQLiteOpenHelper$OpenHelper$CallbackException extends RuntimeException {

    /* JADX INFO: renamed from: c */
    public final q7a f4262c;

    /* JADX INFO: renamed from: d */
    public final Throwable f4263d;

    public FrameworkSQLiteOpenHelper$OpenHelper$CallbackException(q7a q7aVar, Throwable th) {
        super(th);
        this.f4262c = q7aVar;
        this.f4263d = th;
    }

    @Override // java.lang.Throwable
    public final Throwable getCause() {
        return this.f4263d;
    }
}

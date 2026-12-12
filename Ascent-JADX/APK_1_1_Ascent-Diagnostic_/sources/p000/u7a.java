package p000;

import android.database.sqlite.SQLiteProgram;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class u7a implements enp {

    /* JADX INFO: renamed from: c */
    public final SQLiteProgram f88444c;

    public u7a(SQLiteProgram sQLiteProgram) {
        this.f88444c = sQLiteProgram;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f88444c.close();
    }

    @Override // p000.enp
    /* JADX INFO: renamed from: l */
    public final void mo19575l(int i, String str) {
        this.f88444c.bindString(i, str);
    }

    @Override // p000.enp
    /* JADX INFO: renamed from: m */
    public final void mo19576m(int i, long j) {
        this.f88444c.bindLong(i, j);
    }

    @Override // p000.enp
    /* JADX INFO: renamed from: n */
    public final void mo19577n(int i, byte[] bArr) {
        this.f88444c.bindBlob(i, bArr);
    }

    @Override // p000.enp
    /* JADX INFO: renamed from: q */
    public final void mo19578q(int i) {
        this.f88444c.bindNull(i);
    }

    @Override // p000.enp
    /* JADX INFO: renamed from: r */
    public final void mo19579r(int i, double d) {
        this.f88444c.bindDouble(i, d);
    }

    @Override // p000.enp
    /* JADX INFO: renamed from: w */
    public final void mo19580w() {
        this.f88444c.clearBindings();
    }
}

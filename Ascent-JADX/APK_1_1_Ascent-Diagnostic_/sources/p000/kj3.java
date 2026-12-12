package p000;

import androidx.sqlite.driver.bundled.BundledSQLiteStatementKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class kj3 implements icm {

    /* JADX INFO: renamed from: c */
    public long f47824c;

    /* JADX INFO: renamed from: d */
    public volatile boolean f47825d;

    @Override // p000.icm
    /* JADX INFO: renamed from: D3 */
    public final String mo20059D3(int i) {
        m27243f();
        return BundledSQLiteStatementKt.nativeGetText(this.f47824c, i);
    }

    @Override // p000.icm
    /* JADX INFO: renamed from: G1 */
    public final boolean mo20060G1() {
        m27243f();
        return BundledSQLiteStatementKt.nativeStep(this.f47824c);
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        if (this.f47825d) {
            return;
        }
        this.f47825d = true;
        BundledSQLiteStatementKt.nativeClose(this.f47824c);
    }

    /* JADX INFO: renamed from: f */
    public final void m27243f() {
        if (this.f47825d) {
            lcm.m28809a(21, "statement is closed");
            throw null;
        }
    }

    @Override // p000.icm
    public final byte[] getBlob(int i) {
        m27243f();
        return BundledSQLiteStatementKt.nativeGetBlob(this.f47824c, i);
    }

    @Override // p000.icm
    public final int getColumnCount() {
        m27243f();
        return BundledSQLiteStatementKt.nativeGetColumnCount(this.f47824c);
    }

    @Override // p000.icm
    public final String getColumnName(int i) {
        m27243f();
        return BundledSQLiteStatementKt.nativeGetColumnName(this.f47824c, i);
    }

    @Override // p000.icm
    public final double getDouble(int i) {
        m27243f();
        return BundledSQLiteStatementKt.nativeGetDouble(this.f47824c, i);
    }

    @Override // p000.icm
    public final long getLong(int i) {
        m27243f();
        return BundledSQLiteStatementKt.nativeGetLong(this.f47824c, i);
    }

    @Override // p000.icm
    /* JADX INFO: renamed from: i2 */
    public final void mo20061i2(int i, String str) {
        m27243f();
        BundledSQLiteStatementKt.nativeBindText(this.f47824c, i, str);
    }

    @Override // p000.icm
    public final boolean isNull(int i) {
        m27243f();
        return BundledSQLiteStatementKt.nativeGetColumnType(this.f47824c, i) == 5;
    }

    @Override // p000.icm
    /* JADX INFO: renamed from: m */
    public final void mo20062m(int i, long j) {
        m27243f();
        BundledSQLiteStatementKt.nativeBindLong(this.f47824c, i, j);
    }

    @Override // p000.icm
    /* JADX INFO: renamed from: n */
    public final void mo20063n(int i, byte[] bArr) {
        m27243f();
        BundledSQLiteStatementKt.nativeBindBlob(this.f47824c, i, bArr);
    }

    @Override // p000.icm
    /* JADX INFO: renamed from: q */
    public final void mo20064q(int i) {
        m27243f();
        BundledSQLiteStatementKt.nativeBindNull(this.f47824c, i);
    }

    @Override // p000.icm
    /* JADX INFO: renamed from: r */
    public final void mo20065r(int i, double d) {
        m27243f();
        BundledSQLiteStatementKt.nativeBindDouble(this.f47824c, i, d);
    }

    @Override // p000.icm
    public final void reset() {
        m27243f();
        BundledSQLiteStatementKt.nativeReset(this.f47824c);
    }

    @Override // p000.icm
    /* JADX INFO: renamed from: w */
    public final void mo20066w() {
        m27243f();
        BundledSQLiteStatementKt.nativeClearBindings(this.f47824c);
    }
}

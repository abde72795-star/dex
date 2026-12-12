package p000;

import androidx.sqlite.driver.bundled.BundledSQLiteConnectionKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class hj3 implements ubm {

    /* JADX INFO: renamed from: c */
    public long f35364c;

    /* JADX INFO: renamed from: d */
    public volatile boolean f35365d;

    @Override // p000.ubm
    /* JADX INFO: renamed from: I1 */
    public final icm mo22282I1(String str) {
        if (this.f35365d) {
            lcm.m28809a(21, "connection is closed");
            throw null;
        }
        long jNativePrepare = BundledSQLiteConnectionKt.nativePrepare(this.f35364c, str);
        kj3 kj3Var = new kj3();
        kj3Var.f47824c = jNativePrepare;
        return kj3Var;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        if (this.f35365d) {
            return;
        }
        this.f35365d = true;
        BundledSQLiteConnectionKt.nativeClose(this.f35364c);
    }

    @Override // p000.ubm
    /* JADX INFO: renamed from: t */
    public final boolean mo22283t() {
        if (!this.f35365d) {
            return BundledSQLiteConnectionKt.nativeInTransaction(this.f35364c);
        }
        lcm.m28809a(21, "connection is closed");
        throw null;
    }
}

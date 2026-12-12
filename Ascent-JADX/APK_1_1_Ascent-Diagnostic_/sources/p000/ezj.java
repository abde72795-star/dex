package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ezj implements icm {

    /* JADX INFO: renamed from: c */
    public icm f28238c;

    /* JADX INFO: renamed from: d */
    public long f28239d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ lzj f28240e;

    @Override // p000.icm
    /* JADX INFO: renamed from: D3 */
    public final String mo20059D3(int i) {
        if (this.f28240e.f59177e) {
            lcm.m28809a(21, "Statement is recycled");
            throw null;
        }
        if (this.f28239d == xtr.m39237a()) {
            return this.f28238c.mo20059D3(i);
        }
        lcm.m28809a(21, "Attempted to use statement on a different thread");
        throw null;
    }

    @Override // p000.icm
    /* JADX INFO: renamed from: G1 */
    public final boolean mo20060G1() {
        if (this.f28240e.f59177e) {
            lcm.m28809a(21, "Statement is recycled");
            throw null;
        }
        if (this.f28239d == xtr.m39237a()) {
            return this.f28238c.mo20060G1();
        }
        lcm.m28809a(21, "Attempted to use statement on a different thread");
        throw null;
    }

    @Override // java.lang.AutoCloseable
    public final void close() throws Exception {
        if (this.f28240e.f59177e) {
            lcm.m28809a(21, "Statement is recycled");
            throw null;
        }
        if (this.f28239d == xtr.m39237a()) {
            this.f28238c.close();
        } else {
            lcm.m28809a(21, "Attempted to use statement on a different thread");
            throw null;
        }
    }

    @Override // p000.icm
    public final byte[] getBlob(int i) {
        if (this.f28240e.f59177e) {
            lcm.m28809a(21, "Statement is recycled");
            throw null;
        }
        if (this.f28239d == xtr.m39237a()) {
            return this.f28238c.getBlob(i);
        }
        lcm.m28809a(21, "Attempted to use statement on a different thread");
        throw null;
    }

    @Override // p000.icm
    public final int getColumnCount() {
        if (this.f28240e.f59177e) {
            lcm.m28809a(21, "Statement is recycled");
            throw null;
        }
        if (this.f28239d == xtr.m39237a()) {
            return this.f28238c.getColumnCount();
        }
        lcm.m28809a(21, "Attempted to use statement on a different thread");
        throw null;
    }

    @Override // p000.icm
    public final String getColumnName(int i) {
        if (this.f28240e.f59177e) {
            lcm.m28809a(21, "Statement is recycled");
            throw null;
        }
        if (this.f28239d == xtr.m39237a()) {
            return this.f28238c.getColumnName(i);
        }
        lcm.m28809a(21, "Attempted to use statement on a different thread");
        throw null;
    }

    @Override // p000.icm
    public final double getDouble(int i) {
        if (this.f28240e.f59177e) {
            lcm.m28809a(21, "Statement is recycled");
            throw null;
        }
        if (this.f28239d == xtr.m39237a()) {
            return this.f28238c.getDouble(i);
        }
        lcm.m28809a(21, "Attempted to use statement on a different thread");
        throw null;
    }

    @Override // p000.icm
    public final long getLong(int i) {
        if (this.f28240e.f59177e) {
            lcm.m28809a(21, "Statement is recycled");
            throw null;
        }
        if (this.f28239d == xtr.m39237a()) {
            return this.f28238c.getLong(i);
        }
        lcm.m28809a(21, "Attempted to use statement on a different thread");
        throw null;
    }

    @Override // p000.icm
    /* JADX INFO: renamed from: i2 */
    public final void mo20061i2(int i, String str) {
        if (this.f28240e.f59177e) {
            lcm.m28809a(21, "Statement is recycled");
            throw null;
        }
        if (this.f28239d == xtr.m39237a()) {
            this.f28238c.mo20061i2(i, str);
        } else {
            lcm.m28809a(21, "Attempted to use statement on a different thread");
            throw null;
        }
    }

    @Override // p000.icm
    public final boolean isNull(int i) {
        if (this.f28240e.f59177e) {
            lcm.m28809a(21, "Statement is recycled");
            throw null;
        }
        if (this.f28239d == xtr.m39237a()) {
            return this.f28238c.isNull(i);
        }
        lcm.m28809a(21, "Attempted to use statement on a different thread");
        throw null;
    }

    @Override // p000.icm
    /* JADX INFO: renamed from: m */
    public final void mo20062m(int i, long j) {
        if (this.f28240e.f59177e) {
            lcm.m28809a(21, "Statement is recycled");
            throw null;
        }
        if (this.f28239d == xtr.m39237a()) {
            this.f28238c.mo20062m(i, j);
        } else {
            lcm.m28809a(21, "Attempted to use statement on a different thread");
            throw null;
        }
    }

    @Override // p000.icm
    /* JADX INFO: renamed from: n */
    public final void mo20063n(int i, byte[] bArr) {
        if (this.f28240e.f59177e) {
            lcm.m28809a(21, "Statement is recycled");
            throw null;
        }
        if (this.f28239d == xtr.m39237a()) {
            this.f28238c.mo20063n(i, bArr);
        } else {
            lcm.m28809a(21, "Attempted to use statement on a different thread");
            throw null;
        }
    }

    @Override // p000.icm
    /* JADX INFO: renamed from: q */
    public final void mo20064q(int i) {
        if (this.f28240e.f59177e) {
            lcm.m28809a(21, "Statement is recycled");
            throw null;
        }
        if (this.f28239d == xtr.m39237a()) {
            this.f28238c.mo20064q(i);
        } else {
            lcm.m28809a(21, "Attempted to use statement on a different thread");
            throw null;
        }
    }

    @Override // p000.icm
    /* JADX INFO: renamed from: r */
    public final void mo20065r(int i, double d) {
        if (this.f28240e.f59177e) {
            lcm.m28809a(21, "Statement is recycled");
            throw null;
        }
        if (this.f28239d == xtr.m39237a()) {
            this.f28238c.mo20065r(i, d);
        } else {
            lcm.m28809a(21, "Attempted to use statement on a different thread");
            throw null;
        }
    }

    @Override // p000.icm
    public final void reset() {
        if (this.f28240e.f59177e) {
            lcm.m28809a(21, "Statement is recycled");
            throw null;
        }
        if (this.f28239d == xtr.m39237a()) {
            this.f28238c.reset();
        } else {
            lcm.m28809a(21, "Attempted to use statement on a different thread");
            throw null;
        }
    }

    @Override // p000.icm
    /* JADX INFO: renamed from: w */
    public final void mo20066w() {
        if (this.f28240e.f59177e) {
            lcm.m28809a(21, "Statement is recycled");
            throw null;
        }
        if (this.f28239d == xtr.m39237a()) {
            this.f28238c.mo20066w();
        } else {
            lcm.m28809a(21, "Attempted to use statement on a different thread");
            throw null;
        }
    }
}

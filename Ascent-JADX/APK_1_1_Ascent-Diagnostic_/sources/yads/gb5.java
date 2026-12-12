package yads;

import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class gb5 implements o62 {

    /* JADX INFO: renamed from: a */
    public final o62 f104434a;

    /* JADX INFO: renamed from: b */
    public final long f104435b;

    public gb5(o62 o62Var, long j) {
        this.f104434a = o62Var;
        if (o62Var.getPosition() >= j) {
            this.f104435b = j;
        } else {
            khv.m27183o();
            throw null;
        }
    }

    @Override // yads.o62
    /* JADX INFO: renamed from: a */
    public final int mo41106a(byte[] bArr, int i, int i2) {
        return this.f104434a.mo41106a(bArr, i, i2);
    }

    @Override // yads.o62
    /* JADX INFO: renamed from: a */
    public final long mo41107a() {
        return this.f104434a.mo41107a() - this.f104435b;
    }

    @Override // yads.o62
    /* JADX INFO: renamed from: a */
    public final void mo41108a(int i) {
        this.f104434a.mo41108a(i);
    }

    @Override // yads.o62
    /* JADX INFO: renamed from: a */
    public final boolean mo41109a(byte[] bArr, int i, int i2, boolean z) {
        return this.f104434a.mo41109a(bArr, 0, i2, z);
    }

    @Override // yads.o62
    /* JADX INFO: renamed from: b */
    public final int mo41110b(int i) {
        return this.f104434a.mo41110b(i);
    }

    @Override // yads.o62
    /* JADX INFO: renamed from: b */
    public final void mo41111b(byte[] bArr, int i, int i2) {
        this.f104434a.mo41111b(bArr, i, i2);
    }

    @Override // yads.o62
    /* JADX INFO: renamed from: b */
    public final boolean mo41112b(byte[] bArr, int i, int i2, boolean z) {
        return this.f104434a.mo41112b(bArr, 0, i2, z);
    }

    @Override // yads.o62
    /* JADX INFO: renamed from: c */
    public final void mo41113c() {
        this.f104434a.mo41113c();
    }

    @Override // yads.o62
    /* JADX INFO: renamed from: c */
    public final void mo41114c(int i) {
        this.f104434a.mo41114c(i);
    }

    @Override // yads.o62
    public final long getLength() {
        return this.f104434a.getLength() - this.f104435b;
    }

    @Override // yads.o62
    public final long getPosition() {
        return this.f104434a.getPosition() - this.f104435b;
    }

    @Override // yads.og0
    public final int read(byte[] bArr, int i, int i2) {
        return this.f104434a.read(bArr, i, i2);
    }

    @Override // yads.o62
    public final void readFully(byte[] bArr, int i, int i2) {
        this.f104434a.readFully(bArr, i, i2);
    }
}

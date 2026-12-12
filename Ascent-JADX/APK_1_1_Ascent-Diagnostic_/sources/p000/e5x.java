package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class e5x extends k5x {

    /* JADX INFO: renamed from: e */
    public final byte[] f25892e;

    /* JADX INFO: renamed from: f */
    public final int f25893f;

    /* JADX INFO: renamed from: g */
    public final int f25894g;

    public e5x(byte[] bArr, int i, int i2) {
        q5x.m33743q(i, i + i2, bArr.length);
        this.f25892e = bArr;
        this.f25893f = i;
        this.f25894g = i2;
    }

    @Override // p000.q5x
    /* JADX INFO: renamed from: a */
    public final byte mo18987a(int i) {
        return this.f25892e[this.f25893f + i];
    }

    @Override // p000.q5x
    /* JADX INFO: renamed from: b */
    public final int mo18988b() {
        return this.f25894g;
    }

    @Override // p000.q5x
    /* JADX INFO: renamed from: c */
    public final k5x mo18989c(int i, int i2) {
        int iM33743q = q5x.m33743q(i, i2, this.f25894g);
        if (iM33743q == 0) {
            return q5x.f74255d;
        }
        return new e5x(this.f25892e, this.f25893f + i, iM33743q);
    }

    @Override // p000.q5x
    /* JADX INFO: renamed from: d */
    public final void mo18990d(int i, byte[] bArr) {
        System.arraycopy(this.f25892e, this.f25893f, bArr, 0, i);
    }

    @Override // p000.q5x
    /* JADX INFO: renamed from: e */
    public final void mo18991e(g7x g7xVar) {
        g7xVar.mo21121c(this.f25893f, this.f25892e, this.f25894g);
    }

    @Override // p000.q5x
    /* JADX INFO: renamed from: f */
    public final boolean mo18992f(q5x q5xVar) {
        boolean z = q5xVar instanceof n5x;
        if (!z && !(q5xVar instanceof e5x)) {
            return q5xVar.mo18992f(this);
        }
        int iMo18988b = q5xVar.mo18988b();
        int i = this.f25894g;
        if (i > iMo18988b) {
            guv.m21659b(String.valueOf(i).length() + 18 + String.valueOf(i).length(), i);
            return false;
        }
        if (i > q5xVar.mo18988b()) {
            int iMo18988b2 = q5xVar.mo18988b();
            khv.m27192x(pxh.m33567t(new StringBuilder(String.valueOf(i).length() + 27 + String.valueOf(iMo18988b2).length()), i, "Ran off end of other: 0, ", iMo18988b2, ", "));
            return false;
        }
        byte[] bArr = this.f25892e;
        int i2 = this.f25893f;
        if (z) {
            return q5x.m33744r(bArr, i2, ((n5x) q5xVar).f62570e, 0, i);
        }
        if (!(q5xVar instanceof e5x)) {
            return q5xVar.mo18989c(0, i).equals(mo18989c(i2, i + i2));
        }
        e5x e5xVar = (e5x) q5xVar;
        return q5x.m33744r(bArr, i2, e5xVar.f25892e, e5xVar.f25893f, i);
    }

    @Override // p000.q5x
    /* JADX INFO: renamed from: g */
    public final int mo18993g(int i, int i2) {
        return sax.m35198a(i, this.f25893f, i2, this.f25892e);
    }
}

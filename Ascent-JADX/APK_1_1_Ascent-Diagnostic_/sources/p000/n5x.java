package p000;

import java.util.Arrays;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class n5x extends k5x {

    /* JADX INFO: renamed from: e */
    public final byte[] f62570e;

    public n5x(byte[] bArr) {
        bArr.getClass();
        this.f62570e = bArr;
    }

    @Override // p000.q5x
    /* JADX INFO: renamed from: a */
    public final byte mo18987a(int i) {
        return this.f62570e[i];
    }

    @Override // p000.q5x
    /* JADX INFO: renamed from: b */
    public final int mo18988b() {
        return this.f62570e.length;
    }

    @Override // p000.q5x
    /* JADX INFO: renamed from: c */
    public final k5x mo18989c(int i, int i2) {
        byte[] bArr = this.f62570e;
        int iM33743q = q5x.m33743q(0, i2, bArr.length);
        return iM33743q == 0 ? q5x.f74255d : new e5x(bArr, 0, iM33743q);
    }

    @Override // p000.q5x
    /* JADX INFO: renamed from: d */
    public final void mo18990d(int i, byte[] bArr) {
        System.arraycopy(this.f62570e, 0, bArr, 0, i);
    }

    @Override // p000.q5x
    /* JADX INFO: renamed from: e */
    public final void mo18991e(g7x g7xVar) {
        byte[] bArr = this.f62570e;
        g7xVar.mo21121c(0, bArr, bArr.length);
    }

    @Override // p000.q5x
    /* JADX INFO: renamed from: f */
    public final boolean mo18992f(q5x q5xVar) {
        boolean z = q5xVar instanceof n5x;
        byte[] bArr = this.f62570e;
        if (z) {
            return Arrays.equals(bArr, ((n5x) q5xVar).f62570e);
        }
        boolean z2 = q5xVar instanceof e5x;
        if (!z2) {
            return q5xVar.mo18992f(this);
        }
        e5x e5xVar = (e5x) q5xVar;
        int i = e5xVar.f25894g;
        int length = bArr.length;
        if (length > i) {
            guv.m21659b(String.valueOf(length).length() + 18 + String.valueOf(length).length(), length);
            return false;
        }
        if (length > i) {
            khv.m27192x(pxh.m33567t(new StringBuilder(String.valueOf(length).length() + 27 + String.valueOf(i).length()), length, "Ran off end of other: 0, ", i, ", "));
            return false;
        }
        if (z) {
            return q5x.m33744r(bArr, 0, ((n5x) q5xVar).f62570e, 0, length);
        }
        return z2 ? q5x.m33744r(bArr, 0, e5xVar.f25892e, e5xVar.f25893f, length) : q5xVar.mo18989c(0, length).equals(mo18989c(0, length));
    }

    @Override // p000.q5x
    /* JADX INFO: renamed from: g */
    public final int mo18993g(int i, int i2) {
        return sax.m35198a(i, 0, i2, this.f62570e);
    }
}

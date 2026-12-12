package yads;

import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class pk5 {

    /* JADX INFO: renamed from: a */
    public final fk5 f110970a;

    /* JADX INFO: renamed from: b */
    public final int f110971b;

    /* JADX INFO: renamed from: c */
    public final long[] f110972c;

    /* JADX INFO: renamed from: d */
    public final int[] f110973d;

    /* JADX INFO: renamed from: e */
    public final int f110974e;

    /* JADX INFO: renamed from: f */
    public final long[] f110975f;

    /* JADX INFO: renamed from: g */
    public final int[] f110976g;

    /* JADX INFO: renamed from: h */
    public final long f110977h;

    public pk5(fk5 fk5Var, long[] jArr, int[] iArr, int i, long[] jArr2, int[] iArr2, long j) {
        if (iArr.length != jArr2.length) {
            khv.m27183o();
            throw null;
        }
        if (jArr.length != jArr2.length) {
            khv.m27183o();
            throw null;
        }
        if (iArr2.length != jArr2.length) {
            khv.m27183o();
            throw null;
        }
        this.f110970a = fk5Var;
        this.f110972c = jArr;
        this.f110973d = iArr;
        this.f110974e = i;
        this.f110975f = jArr2;
        this.f110976g = iArr2;
        this.f110977h = j;
        this.f110971b = jArr.length;
        if (iArr2.length > 0) {
            int length = iArr2.length - 1;
            iArr2[length] = iArr2[length] | 536870912;
        }
    }

    /* JADX INFO: renamed from: a */
    public final int m43605a(long j) {
        for (int iM43118a = nq5.m43118a(this.f110975f, j, true); iM43118a < this.f110975f.length; iM43118a++) {
            if ((this.f110976g[iM43118a] & 1) != 0) {
                return iM43118a;
            }
        }
        return -1;
    }
}

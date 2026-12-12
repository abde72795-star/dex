package yads;

import java.util.Collections;
import java.util.List;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class gd5 implements hd5 {

    /* JADX INFO: renamed from: c */
    public final nf0[] f104547c;

    /* JADX INFO: renamed from: d */
    public final long[] f104548d;

    public gd5(nf0[] nf0VarArr, long[] jArr) {
        this.f104547c = nf0VarArr;
        this.f104548d = jArr;
    }

    @Override // yads.hd5
    /* JADX INFO: renamed from: a */
    public final int mo40131a() {
        return this.f104548d.length;
    }

    @Override // yads.hd5
    /* JADX INFO: renamed from: a */
    public final int mo40132a(long j) {
        int iM43118a = nq5.m43118a(this.f104548d, j, false);
        if (iM43118a < this.f104548d.length) {
            return iM43118a;
        }
        return -1;
    }

    @Override // yads.hd5
    /* JADX INFO: renamed from: a */
    public final long mo40133a(int i) {
        if (i < 0) {
            khv.m27183o();
            return 0L;
        }
        long[] jArr = this.f104548d;
        if (i < jArr.length) {
            return jArr[i];
        }
        khv.m27183o();
        return 0L;
    }

    @Override // yads.hd5
    /* JADX INFO: renamed from: b */
    public final List mo40134b(long j) {
        nf0 nf0Var;
        int iM43137b = nq5.m43137b(this.f104548d, j, false);
        return (iM43137b == -1 || (nf0Var = this.f104547c[iM43137b]) == nf0.f109639t) ? Collections.EMPTY_LIST : Collections.singletonList(nf0Var);
    }
}

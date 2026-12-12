package yads;

import android.os.Handler;
import java.util.ArrayList;
import p000.guv;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class m30 extends u70 {

    /* JADX INFO: renamed from: k */
    public final AbstractC11020au f108639k;

    /* JADX INFO: renamed from: l */
    public final long f108640l;

    /* JADX INFO: renamed from: m */
    public final long f108641m;

    /* JADX INFO: renamed from: n */
    public final boolean f108642n;

    /* JADX INFO: renamed from: o */
    public final boolean f108643o;

    /* JADX INFO: renamed from: p */
    public final boolean f108644p;

    /* JADX INFO: renamed from: q */
    public final ArrayList f108645q;

    /* JADX INFO: renamed from: r */
    public final kh5 f108646r;

    /* JADX INFO: renamed from: s */
    public k30 f108647s;

    /* JADX INFO: renamed from: t */
    public l30 f108648t;

    /* JADX INFO: renamed from: u */
    public long f108649u;

    /* JADX INFO: renamed from: v */
    public long f108650v;

    public m30(AbstractC11020au abstractC11020au, long j, long j2, boolean z, boolean z2, boolean z3) {
        if (j < 0) {
            khv.m27183o();
            throw null;
        }
        abstractC11020au.getClass();
        this.f108639k = abstractC11020au;
        this.f108640l = j;
        this.f108641m = j2;
        this.f108642n = z;
        this.f108643o = z2;
        this.f108644p = z3;
        this.f108645q = new ArrayList();
        this.f108646r = new kh5();
    }

    @Override // yads.AbstractC11020au
    /* JADX INFO: renamed from: a */
    public final fj3 mo12411a(nj3 nj3Var, InterfaceC11585te interfaceC11585te, long j) {
        j30 j30Var = new j30(this.f108639k.mo12411a(nj3Var, interfaceC11585te, j), this.f108642n, this.f108649u, this.f108650v);
        this.f108645q.add(j30Var);
        return j30Var;
    }

    @Override // yads.AbstractC11020au
    /* JADX INFO: renamed from: a */
    public final void mo12413a(fj3 fj3Var) {
        if (!this.f108645q.remove(fj3Var)) {
            guv.m21674q();
            return;
        }
        this.f108639k.mo12413a(((j30) fj3Var).f106349c);
        if (!this.f108645q.isEmpty() || this.f108643o) {
            return;
        }
        k30 k30Var = this.f108647s;
        k30Var.getClass();
        m42587b(k30Var.f110202d);
    }

    @Override // yads.AbstractC11020au
    /* JADX INFO: renamed from: a */
    public final void mo12414a(xl5 xl5Var) {
        this.f113728j = xl5Var;
        this.f113727i = nq5.m43121a((Handler.Callback) null);
        m44810a((Object) null, this.f108639k);
    }

    @Override // yads.u70
    /* JADX INFO: renamed from: b */
    public final void m44811a(Object obj, AbstractC11020au abstractC11020au, lh5 lh5Var) {
        if (this.f108648t != null) {
            return;
        }
        m42587b(lh5Var);
    }

    /* JADX INFO: renamed from: b */
    public final void m42587b(lh5 lh5Var) {
        long j;
        long j2;
        long j3;
        lh5Var.mo12404a(0, this.f108646r, 0L);
        long j4 = this.f108646r.f107580s;
        if (this.f108647s == null || this.f108645q.isEmpty() || this.f108643o) {
            long j5 = this.f108640l;
            long j6 = this.f108641m;
            if (this.f108644p) {
                long j7 = this.f108646r.f107576o;
                j5 += j7;
                j = j7 + j6;
            } else {
                j = j6;
            }
            this.f108649u = j4 + j5;
            this.f108650v = j6 != Long.MIN_VALUE ? j4 + j : Long.MIN_VALUE;
            int size = this.f108645q.size();
            for (int i = 0; i < size; i++) {
                j30 j30Var = (j30) this.f108645q.get(i);
                long j8 = this.f108649u;
                long j9 = this.f108650v;
                j30Var.f106353g = j8;
                j30Var.f106354h = j9;
            }
            j2 = j5;
            j3 = j;
        } else {
            long j10 = this.f108649u - j4;
            j3 = this.f108641m != Long.MIN_VALUE ? this.f108650v - j4 : Long.MIN_VALUE;
            j2 = j10;
        }
        try {
            k30 k30Var = new k30(lh5Var, j2, j3);
            this.f108647s = k30Var;
            m39778a(k30Var);
        } catch (l30 e) {
            this.f108648t = e;
            for (int i2 = 0; i2 < this.f108645q.size(); i2++) {
                ((j30) this.f108645q.get(i2)).f106355i = this.f108648t;
            }
        }
    }

    @Override // yads.AbstractC11020au
    /* JADX INFO: renamed from: c */
    public final ui3 mo12416c() {
        return this.f108639k.mo12416c();
    }

    @Override // yads.u70, yads.AbstractC11020au
    /* JADX INFO: renamed from: d */
    public final void mo12417d() throws l30 {
        l30 l30Var = this.f108648t;
        if (l30Var != null) {
            throw l30Var;
        }
        super.mo12417d();
    }

    @Override // yads.u70, yads.AbstractC11020au
    /* JADX INFO: renamed from: e */
    public final void mo12418e() {
        super.mo12418e();
        this.f108648t = null;
        this.f108647s = null;
    }
}

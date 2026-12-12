package yads;

import android.os.Handler;
import android.util.Pair;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class af3 extends u70 {

    /* JADX INFO: renamed from: k */
    public final AbstractC11020au f100585k;

    /* JADX INFO: renamed from: l */
    public final boolean f100586l;

    /* JADX INFO: renamed from: m */
    public final kh5 f100587m;

    /* JADX INFO: renamed from: n */
    public final ih5 f100588n;

    /* JADX INFO: renamed from: o */
    public ye3 f100589o;

    /* JADX INFO: renamed from: p */
    public xe3 f100590p;

    /* JADX INFO: renamed from: q */
    public boolean f100591q;

    /* JADX INFO: renamed from: r */
    public boolean f100592r;

    /* JADX INFO: renamed from: s */
    public boolean f100593s;

    public af3(AbstractC11020au abstractC11020au, boolean z) {
        boolean z2;
        this.f100585k = abstractC11020au;
        if (z) {
            abstractC11020au.getClass();
            z2 = true;
        } else {
            z2 = false;
        }
        this.f100586l = z2;
        this.f100587m = new kh5();
        this.f100588n = new ih5();
        abstractC11020au.getClass();
        this.f100589o = new ye3(new ze3(abstractC11020au.mo12416c()), kh5.f107560t, ye3.f116442g);
    }

    @Override // yads.u70
    /* JADX INFO: renamed from: a */
    public final nj3 mo39684a(Object obj, nj3 nj3Var) {
        Object obj2 = nj3Var.f105338a;
        Object obj3 = this.f100589o.f116444f;
        if (obj3 != null && obj3.equals(obj2)) {
            obj2 = ye3.f116442g;
        }
        return nj3Var.m43058a(obj2);
    }

    /* JADX INFO: renamed from: a */
    public final void m39685a(long j) {
        xe3 xe3Var = this.f100590p;
        int iMo12401a = this.f100589o.mo12401a(xe3Var.f115748c.f105338a);
        if (iMo12401a == -1) {
            return;
        }
        ye3 ye3Var = this.f100589o;
        ih5 ih5Var = this.f100588n;
        ye3Var.mo12403a(iMo12401a, ih5Var, false);
        long j2 = ih5Var.f105948f;
        if (j2 != -9223372036854775807L && j >= j2) {
            j = Math.max(0L, j2 - 1);
        }
        xe3Var.f115754j = j;
    }

    @Override // yads.AbstractC11020au
    /* JADX INFO: renamed from: a */
    public final void mo12413a(fj3 fj3Var) {
        xe3 xe3Var = (xe3) fj3Var;
        if (xe3Var.f115752g != null) {
            AbstractC11020au abstractC11020au = xe3Var.f115751f;
            abstractC11020au.getClass();
            abstractC11020au.mo12413a(xe3Var.f115752g);
        }
        if (fj3Var == this.f100590p) {
            this.f100590p = null;
        }
    }

    @Override // yads.AbstractC11020au
    /* JADX INFO: renamed from: a */
    public final void mo12414a(xl5 xl5Var) {
        this.f113728j = xl5Var;
        this.f113727i = nq5.m43121a((Handler.Callback) null);
        if (this.f100586l) {
            return;
        }
        this.f100591q = true;
        m44810a((Object) null, this.f100585k);
    }

    @Override // yads.AbstractC11020au
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final xe3 mo12411a(nj3 nj3Var, InterfaceC11585te interfaceC11585te, long j) {
        xe3 xe3Var = new xe3(nj3Var, interfaceC11585te, j);
        AbstractC11020au abstractC11020au = this.f100585k;
        if (xe3Var.f115751f != null) {
            guv.m21674q();
            return null;
        }
        xe3Var.f115751f = abstractC11020au;
        if (!this.f100592r) {
            this.f100590p = xe3Var;
            if (!this.f100591q) {
                this.f100591q = true;
                m44810a((Object) null, abstractC11020au);
            }
            return xe3Var;
        }
        Object obj = nj3Var.f105338a;
        if (this.f100589o.f116444f != null && obj.equals(ye3.f116442g)) {
            obj = this.f100589o.f116444f;
        }
        xe3Var.m45450a(nj3Var.m43058a(obj));
        return xe3Var;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x007d  */
    /* JADX WARN: Code duplicated, block: B:35:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:37:? A[RETURN, SYNTHETIC] */
    @Override // yads.u70
    /* JADX INFO: renamed from: b */
    public final void m44811a(Object obj, AbstractC11020au abstractC11020au, lh5 lh5Var) {
        long j;
        ye3 ye3Var;
        nj3 nj3VarM43058a;
        ye3 ye3Var2;
        if (this.f100592r) {
            ye3 ye3Var3 = this.f100589o;
            this.f100589o = new ye3(lh5Var, ye3Var3.f116443e, ye3Var3.f116444f);
            xe3 xe3Var = this.f100590p;
            if (xe3Var != null) {
                m39685a(xe3Var.f115754j);
            }
        } else {
            if (!lh5Var.m42438c()) {
                lh5Var.mo12404a(0, this.f100587m, 0L);
                kh5 kh5Var = this.f100587m;
                long j2 = kh5Var.f107576o;
                Object obj2 = kh5Var.f107564c;
                xe3 xe3Var2 = this.f100590p;
                if (xe3Var2 != null) {
                    long j3 = xe3Var2.f115749d;
                    ye3 ye3Var4 = this.f100589o;
                    Object obj3 = xe3Var2.f115748c.f105338a;
                    ye3Var4.mo12403a(ye3Var4.mo12401a(obj3), this.f100588n, true);
                    long j4 = this.f100588n.f105949g + j3;
                    ye3 ye3Var5 = this.f100589o;
                    kh5 kh5Var2 = this.f100587m;
                    ye3Var5.mo12404a(0, kh5Var2, 0L);
                    if (j4 != kh5Var2.f107576o) {
                        j = j4;
                    } else {
                        j = j2;
                    }
                } else {
                    j = j2;
                }
                Pair pairM42437a = lh5Var.m42437a(this.f100587m, this.f100588n, 0, j, 0L);
                pairM42437a.getClass();
                Object obj4 = pairM42437a.first;
                long jLongValue = ((Long) pairM42437a.second).longValue();
                if (this.f100593s) {
                    ye3 ye3Var6 = this.f100589o;
                    ye3Var = new ye3(lh5Var, ye3Var6.f116443e, ye3Var6.f116444f);
                } else {
                    ye3Var = new ye3(lh5Var, obj2, obj4);
                }
                this.f100589o = ye3Var;
                xe3 xe3Var3 = this.f100590p;
                if (xe3Var3 != null) {
                    m39685a(jLongValue);
                    nj3 nj3Var = xe3Var3.f115748c;
                    Object obj5 = nj3Var.f105338a;
                    if (this.f100589o.f116444f != null && obj5.equals(ye3.f116442g)) {
                        obj5 = this.f100589o.f116444f;
                    }
                    nj3VarM43058a = nj3Var.m43058a(obj5);
                }
                this.f100593s = true;
                this.f100592r = true;
                m39778a(this.f100589o);
                if (nj3VarM43058a != null) {
                    xe3 xe3Var4 = this.f100590p;
                    xe3Var4.getClass();
                    xe3Var4.m45450a(nj3VarM43058a);
                }
            }
            if (this.f100593s) {
                ye3 ye3Var7 = this.f100589o;
                ye3Var2 = new ye3(lh5Var, ye3Var7.f116443e, ye3Var7.f116444f);
            } else {
                ye3Var2 = new ye3(lh5Var, kh5.f107560t, ye3.f116442g);
            }
            this.f100589o = ye3Var2;
        }
        nj3VarM43058a = null;
        this.f100593s = true;
        this.f100592r = true;
        m39778a(this.f100589o);
        if (nj3VarM43058a != null) {
            xe3 xe3Var5 = this.f100590p;
            xe3Var5.getClass();
            xe3Var5.m45450a(nj3VarM43058a);
        }
    }

    @Override // yads.AbstractC11020au
    /* JADX INFO: renamed from: c */
    public final ui3 mo12416c() {
        return this.f100585k.mo12416c();
    }

    @Override // yads.u70, yads.AbstractC11020au
    /* JADX INFO: renamed from: d */
    public final void mo12417d() {
    }

    @Override // yads.u70, yads.AbstractC11020au
    /* JADX INFO: renamed from: e */
    public final void mo12418e() {
        this.f100592r = false;
        this.f100591q = false;
        super.mo12418e();
    }
}

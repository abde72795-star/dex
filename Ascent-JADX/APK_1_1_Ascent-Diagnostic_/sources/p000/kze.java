package p000;

import android.util.Pair;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class kze extends zzu {

    /* JADX INFO: renamed from: l */
    public boolean f56146l;

    /* JADX INFO: renamed from: m */
    public lzr f56147m;

    /* JADX INFO: renamed from: n */
    public kzr f56148n;

    /* JADX INFO: renamed from: o */
    public ize f56149o;

    /* JADX INFO: renamed from: p */
    public hze f56150p;

    /* JADX INFO: renamed from: q */
    public boolean f56151q;

    /* JADX INFO: renamed from: r */
    public boolean f56152r;

    /* JADX INFO: renamed from: s */
    public boolean f56153s;

    @Override // p000.zzu
    /* JADX INFO: renamed from: B */
    public final void mo28525B() {
        if (this.f56146l) {
            return;
        }
        this.f56151q = true;
        m47100A();
    }

    @Override // p000.zef
    /* JADX INFO: renamed from: C, reason: merged with bridge method [inline-methods] */
    public final hze mo19249c(wef wefVar, zr6 zr6Var, long j) {
        hze hzeVar = new hze();
        hzeVar.f36662c = wefVar;
        hzeVar.f36664e = zr6Var;
        hzeVar.f36663d = j;
        hzeVar.f36668i = -9223372036854775807L;
        pb1.m32916d(hzeVar.f36665f == null);
        hzeVar.f36665f = this.f122509k;
        if (!this.f56152r) {
            this.f56150p = hzeVar;
            if (!this.f56151q) {
                this.f56151q = true;
                m47100A();
            }
            return hzeVar;
        }
        Object obj = wefVar.f94575a;
        if (this.f56149o.f43606f != null && obj.equals(ize.f43604g)) {
            obj = this.f56149o.f43606f;
        }
        hzeVar.m22618e(wefVar.m38067a(obj));
        return hzeVar;
    }

    /* JADX INFO: renamed from: D */
    public final void m28527D(long j) {
        hze hzeVar = this.f56150p;
        int iMo2750b = this.f56149o.mo2750b(hzeVar.f36662c.f94575a);
        if (iMo2750b == -1) {
            return;
        }
        ize izeVar = this.f56149o;
        kzr kzrVar = this.f56148n;
        izeVar.mo2751f(iMo2750b, kzrVar, false);
        long j2 = kzrVar.f56180f;
        if (j2 != -9223372036854775807L && j >= j2) {
            j = Math.max(0L, j2 - 1);
        }
        hzeVar.f36668i = j;
    }

    @Override // p000.zzu, p000.zef
    /* JADX INFO: renamed from: b */
    public final void mo19248b(g9f g9fVar) {
        if (this.f56153s) {
            ize izeVar = this.f56149o;
            nzr nzrVar = new nzr(this.f56149o.f65267d);
            nzrVar.f64888e = g9fVar;
            this.f56149o = new ize(nzrVar, izeVar.f43605e, izeVar.f43606f);
        } else {
            jze jzeVar = new jze();
            jzeVar.f46493d = g9fVar;
            this.f56149o = new ize(jzeVar, lzr.f59189t, ize.f43604g);
        }
        this.f122509k.mo19248b(g9fVar);
    }

    @Override // p000.h95, p000.zef
    /* JADX INFO: renamed from: d */
    public final void mo19250d() {
    }

    @Override // p000.zef
    /* JADX INFO: renamed from: g */
    public final void mo19251g(vaf vafVar) {
        hze hzeVar = (hze) vafVar;
        if (hzeVar.f36666g != null) {
            zef zefVar = hzeVar.f36665f;
            zefVar.getClass();
            zefVar.mo19251g(hzeVar.f36666g);
        }
        if (vafVar == this.f56150p) {
            this.f56150p = null;
        }
    }

    @Override // p000.h95, p000.bd2
    /* JADX INFO: renamed from: q */
    public final void mo2703q() {
        this.f56152r = false;
        this.f56151q = false;
        super.mo2703q();
    }

    @Override // p000.zzu
    /* JADX INFO: renamed from: y */
    public final wef mo28528y(wef wefVar) {
        Object obj = wefVar.f94575a;
        Object obj2 = this.f56149o.f43606f;
        if (obj2 != null && obj2.equals(obj)) {
            obj = ize.f43604g;
        }
        return wefVar.m38067a(obj);
    }

    /* JADX WARN: Code duplicated, block: B:34:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:36:? A[RETURN, SYNTHETIC] */
    @Override // p000.zzu
    /* JADX INFO: renamed from: z */
    public final void mo28529z(mzr mzrVar) {
        ize izeVar;
        wef wefVarM38067a;
        ize izeVar2;
        kzr kzrVar = this.f56148n;
        lzr lzrVar = this.f56147m;
        if (this.f56152r) {
            ize izeVar3 = this.f56149o;
            this.f56149o = new ize(mzrVar, izeVar3.f43605e, izeVar3.f43606f);
            hze hzeVar = this.f56150p;
            if (hzeVar != null) {
                m28527D(hzeVar.f36668i);
            }
        } else {
            if (!mzrVar.m30329p()) {
                mzrVar.m30328n(0, lzrVar);
                long j = lzrVar.f59208o;
                Object obj = lzrVar.f59196c;
                hze hzeVar2 = this.f56150p;
                if (hzeVar2 != null) {
                    long j2 = hzeVar2.f36663d;
                    this.f56149o.mo25799g(hzeVar2.f36662c.f94575a, kzrVar);
                    long j3 = kzrVar.f56181g + j2;
                    this.f56149o.mo2754m(0, lzrVar, 0L);
                    if (j3 != lzrVar.f59208o) {
                        j = j3;
                    }
                }
                Pair pairM30326i = mzrVar.m30326i(this.f56147m, this.f56148n, 0, j);
                Object obj2 = pairM30326i.first;
                long jLongValue = ((Long) pairM30326i.second).longValue();
                if (this.f56153s) {
                    ize izeVar4 = this.f56149o;
                    izeVar = new ize(mzrVar, izeVar4.f43605e, izeVar4.f43606f);
                } else {
                    izeVar = new ize(mzrVar, obj, obj2);
                }
                this.f56149o = izeVar;
                hze hzeVar3 = this.f56150p;
                if (hzeVar3 != null) {
                    m28527D(jLongValue);
                    wef wefVar = hzeVar3.f36662c;
                    Object obj3 = wefVar.f94575a;
                    if (this.f56149o.f43606f != null && obj3.equals(ize.f43604g)) {
                        obj3 = this.f56149o.f43606f;
                    }
                    wefVarM38067a = wefVar.m38067a(obj3);
                }
                this.f56153s = true;
                this.f56152r = true;
                m2701o(this.f56149o);
                if (wefVarM38067a != null) {
                    hze hzeVar4 = this.f56150p;
                    hzeVar4.getClass();
                    hzeVar4.m22618e(wefVarM38067a);
                }
            }
            if (this.f56153s) {
                ize izeVar5 = this.f56149o;
                izeVar2 = new ize(mzrVar, izeVar5.f43605e, izeVar5.f43606f);
            } else {
                izeVar2 = new ize(mzrVar, lzr.f59189t, ize.f43604g);
            }
            this.f56149o = izeVar2;
        }
        wefVarM38067a = null;
        this.f56153s = true;
        this.f56152r = true;
        m2701o(this.f56149o);
        if (wefVarM38067a != null) {
            hze hzeVar5 = this.f56150p;
            hzeVar5.getClass();
            hzeVar5.m22618e(wefVarM38067a);
        }
    }
}

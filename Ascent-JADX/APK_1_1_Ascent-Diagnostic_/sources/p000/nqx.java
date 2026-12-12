package p000;

import android.util.Pair;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class nqx implements whx {

    /* JADX INFO: renamed from: a */
    public jlx f64130a;

    /* JADX INFO: renamed from: b */
    public pqx f64131b;

    /* JADX INFO: renamed from: c */
    public cix f64132c;

    /* JADX INFO: renamed from: d */
    public whx f64133d;

    /* JADX INFO: renamed from: e */
    public Pair f64134e;

    @Override // p000.whx
    /* JADX INFO: renamed from: a */
    public final boolean mo145a(yhx yhxVar) {
        if (this.f64131b.mo145a(yhxVar)) {
            return true;
        }
        ((fgx) yhxVar).f29399f = 0;
        return this.f64130a.mo145a(yhxVar);
    }

    @Override // p000.whx
    /* JADX INFO: renamed from: b */
    public final void mo146b(long j, long j2) {
        whx whxVar = this.f64133d;
        if (whxVar != null) {
            whxVar.mo146b(j, j2);
        } else {
            this.f64134e = Pair.create(Long.valueOf(j), Long.valueOf(j2));
        }
    }

    @Override // p000.whx
    /* JADX INFO: renamed from: c */
    public final int mo147c(yhx yhxVar, wkx wkxVar) {
        if (this.f64133d == null) {
            whx whxVar = this.f64131b;
            if (!whxVar.mo145a(yhxVar)) {
                whxVar = this.f64130a;
            }
            this.f64133d = whxVar;
            yhxVar.mo20493C1();
            Pair pair = this.f64134e;
            if (pair != null) {
                this.f64133d.mo146b(((Long) pair.first).longValue(), ((Long) this.f64134e.second).longValue());
                this.f64134e = null;
            }
            whx whxVar2 = this.f64133d;
            cix cixVar = this.f64132c;
            cixVar.getClass();
            whxVar2.mo148d(cixVar);
        }
        return this.f64133d.mo147c(yhxVar, wkxVar);
    }

    @Override // p000.whx
    /* JADX INFO: renamed from: d */
    public final void mo148d(cix cixVar) {
        this.f64132c = cixVar;
    }

    @Override // p000.whx
    /* JADX INFO: renamed from: z1 */
    public final void mo149z1() {
    }
}

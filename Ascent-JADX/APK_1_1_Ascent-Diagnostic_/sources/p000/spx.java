package p000;

import android.util.Pair;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class spx implements whx {

    /* JADX INFO: renamed from: a */
    public jlx f83604a;

    /* JADX INFO: renamed from: b */
    public qpx f83605b;

    /* JADX INFO: renamed from: c */
    public cix f83606c;

    /* JADX INFO: renamed from: d */
    public whx f83607d;

    /* JADX INFO: renamed from: e */
    public Pair f83608e;

    @Override // p000.whx
    /* JADX INFO: renamed from: a */
    public final boolean mo145a(yhx yhxVar) {
        if (vpx.m37443a(yhxVar, true)) {
            return true;
        }
        ((fgx) yhxVar).f29399f = 0;
        return vpx.m37443a(yhxVar, false);
    }

    @Override // p000.whx
    /* JADX INFO: renamed from: b */
    public final void mo146b(long j, long j2) {
        whx whxVar = this.f83607d;
        if (whxVar != null) {
            whxVar.mo146b(j, j2);
        } else {
            this.f83608e = Pair.create(Long.valueOf(j), Long.valueOf(j2));
        }
    }

    @Override // p000.whx
    /* JADX INFO: renamed from: c */
    public final int mo147c(yhx yhxVar, wkx wkxVar) {
        if (this.f83607d == null) {
            whx whxVar = this.f83605b;
            whxVar.getClass();
            if (!vpx.m37443a(yhxVar, true)) {
                whxVar = this.f83604a;
            }
            this.f83607d = whxVar;
            yhxVar.mo20493C1();
            Pair pair = this.f83608e;
            if (pair != null) {
                this.f83607d.mo146b(((Long) pair.first).longValue(), ((Long) this.f83608e.second).longValue());
                this.f83608e = null;
            }
            whx whxVar2 = this.f83607d;
            cix cixVar = this.f83606c;
            cixVar.getClass();
            whxVar2.mo148d(cixVar);
        }
        return this.f83607d.mo147c(yhxVar, wkxVar);
    }

    @Override // p000.whx
    /* JADX INFO: renamed from: d */
    public final void mo148d(cix cixVar) {
        this.f83606c = cixVar;
    }

    @Override // p000.whx
    /* JADX INFO: renamed from: z1 */
    public final void mo149z1() {
        this.f83605b.mo149z1();
    }
}

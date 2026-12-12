package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class l6d implements wjp {

    /* JADX INFO: renamed from: a */
    public sig f56725a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ n6d f56726b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f56727c;

    @Override // p000.wjp
    /* JADX INFO: renamed from: a */
    public final long mo28709a(int i) {
        u5d u5dVar = (u5d) this.f56726b.f62614l.m35405e(this.f56727c);
        if (u5dVar == null || !u5dVar.m36408J()) {
            return 0L;
        }
        int i2 = ((fkg) u5dVar.m36440o()).f29655c.f38278e;
        if (i >= 0 && i < i2) {
            if (!this.f56725a.m26345a(i)) {
                return 0L;
            }
            int i3 = ((u5d) ((fkg) u5dVar.m36440o()).get(i)).f88210I.f120030p.f68253c;
            return (((long) ((u5d) ((fkg) u5dVar.m36440o()).get(i)).f88210I.f120030p.f68254d) & 4294967295L) | (((long) i3) << 32);
        }
        lac.m28772d("Index (" + i + ") is out of bound of [0, " + i2 + ")");
        throw null;
    }

    @Override // p000.wjp
    /* JADX INFO: renamed from: b */
    public final int mo28710b() {
        u5d u5dVar = (u5d) this.f56726b.f62614l.m35405e(this.f56727c);
        if (u5dVar != null) {
            return ((fkg) u5dVar.m36440o()).f29655c.f38278e;
        }
        return 0;
    }

    @Override // p000.wjp
    /* JADX INFO: renamed from: c */
    public final void mo28711c(int i, long j) {
        n6d n6dVar = this.f56726b;
        u5d u5dVar = (u5d) n6dVar.f62614l.m35405e(this.f56727c);
        if (u5dVar == null || !u5dVar.m36408J()) {
            return;
        }
        int i2 = ((fkg) u5dVar.m36440o()).f29655c.f38278e;
        if (i < 0 || i >= i2) {
            lac.m28772d("Index (" + i + ") is out of bound of [0, " + i2 + ")");
            throw null;
        }
        if (u5dVar.m36409K()) {
            lac.m28769a("Pre-measure called on node that is not placed");
            throw null;
        }
        u5d u5dVar2 = n6dVar.f62605c;
        u5dVar2.f88237s = true;
        ((c20) y5d.m39417a(u5dVar)).m3460A((u5d) ((fkg) u5dVar.m36440o()).get(i), j);
        u5dVar2.f88237s = false;
        this.f56725a.m35338b(i);
    }

    @Override // p000.wjp
    /* JADX INFO: renamed from: d */
    public final void mo28712d(w5k w5kVar) {
        a6h a6hVar;
        u5d u5dVar = (u5d) this.f56726b.f62614l.m35405e(this.f56727c);
        p4g p4gVar = (u5dVar == null || (a6hVar = u5dVar.f88209H) == null) ? null : a6hVar.f1403f;
        if (p4gVar == null || !p4gVar.isAttached()) {
            return;
        }
        uus.m36940c(p4gVar, "androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode", w5kVar);
    }

    @Override // p000.wjp
    public final void dispose() {
        this.f56726b.m30460h(this.f56727c);
    }
}

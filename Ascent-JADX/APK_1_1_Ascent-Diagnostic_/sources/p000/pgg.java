package p000;

import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class pgg {

    /* JADX INFO: renamed from: a */
    public long f72111a;

    /* JADX INFO: renamed from: b */
    public h6n f72112b;

    /* JADX INFO: renamed from: c */
    public h6n f72113c;

    /* JADX INFO: renamed from: d */
    public h6n f72114d;

    /* JADX INFO: renamed from: e */
    public oa3 f72115e;

    /* JADX INFO: renamed from: f */
    public pgg f72116f;

    /* JADX INFO: renamed from: g */
    public tor f72117g;

    /* JADX INFO: renamed from: h */
    public int f72118h;

    /* JADX INFO: renamed from: a */
    public final long m33063a(g5n g5nVar, boolean z) {
        tor torVar;
        e5n e5nVar = g5nVar.f31669b;
        e5n e5nVar2 = g5nVar.f31668a;
        long j = this.f72111a;
        if (z) {
            if (e5nVar2.f25868c != j) {
                return 9205357640488583168L;
            }
        } else if (e5nVar.f25868c != j) {
            return 9205357640488583168L;
        }
        if (m33065c() == null || (torVar = (tor) this.f72113c.invoke()) == null) {
            return 9205357640488583168L;
        }
        return wqr.m38505a(torVar, RangesKt.coerceIn(z ? e5nVar2.f25867b : e5nVar.f25867b, 0, m33064b(torVar)), z, g5nVar.f31670c);
    }

    /* JADX INFO: renamed from: b */
    public final int m33064b(tor torVar) {
        int i;
        int iCoerceAtLeast;
        synchronized (this.f72116f) {
            try {
                if (this.f72117g != torVar) {
                    if (torVar.m36079d()) {
                        ueg uegVar = torVar.f86846b;
                        if (uegVar.f88926c) {
                            iCoerceAtLeast = torVar.f86846b.f88929f - 1;
                        } else {
                            int iCoerceAtMost = RangesKt.coerceAtMost(uegVar.m36586e((int) (torVar.f86847c & 4294967295L)), torVar.f86846b.f88929f - 1);
                            while (iCoerceAtMost >= 0 && torVar.f86846b.m36588g(iCoerceAtMost) >= ((int) (torVar.f86847c & 4294967295L))) {
                                iCoerceAtMost--;
                            }
                            iCoerceAtLeast = RangesKt.coerceAtLeast(iCoerceAtMost, 0);
                        }
                    } else {
                        iCoerceAtLeast = torVar.f86846b.f88929f - 1;
                    }
                    this.f72118h = torVar.f86846b.m36584c(iCoerceAtLeast, true);
                    this.f72117g = torVar;
                }
                i = this.f72118h;
            } catch (Throwable th) {
                throw th;
            }
        }
        return i;
    }

    /* JADX INFO: renamed from: c */
    public final w3d m33065c() {
        w3d w3dVar = (w3d) this.f72112b.invoke();
        if (w3dVar == null || !w3dVar.mo26053y()) {
            return null;
        }
        return w3dVar;
    }

    /* JADX INFO: renamed from: d */
    public final g5n m33066d() {
        long j = this.f72111a;
        tor torVar = (tor) this.f72113c.invoke();
        if (torVar == null) {
            return null;
        }
        int length = torVar.f86845a.f83526a.f30092d.length();
        return new g5n(new e5n(torVar.m36076a(0), 0, j), new e5n(torVar.m36076a(Math.max(length - 1, 0)), length, j), false);
    }

    /* JADX INFO: renamed from: e */
    public final fp0 m33067e() {
        tor torVar = (tor) this.f72113c.invoke();
        return torVar == null ? new fp0("") : torVar.f86845a.f83526a;
    }
}

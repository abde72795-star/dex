package p000;

import androidx.compose.runtime.ParcelableSnapshotMutableState;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class lfd implements gm3 {

    /* JADX INFO: renamed from: a */
    public igd f57674a;

    /* JADX INFO: renamed from: b */
    public qgd f57675b;

    @Override // p000.gm3
    /* JADX INFO: renamed from: a */
    public final m47 mo18322a() {
        igd igdVarM28911r = m28911r();
        ngd ngdVar = igdVarM28911r instanceof ngd ? (ngd) igdVarM28911r : null;
        if (ngdVar != null) {
            return ngdVar.f63250i;
        }
        return null;
    }

    @Override // p000.gm3
    /* JADX INFO: renamed from: b */
    public final int mo18323b() {
        return ((ogd) ((tfd) CollectionsKt.first(((ngd) m28911r()).f63255n))).f66183a;
    }

    @Override // p000.gm3
    /* JADX INFO: renamed from: c */
    public final int mo18324c() {
        return ((ogd) ((tfd) CollectionsKt.last(((ngd) m28911r()).f63255n))).f66183a;
    }

    @Override // p000.gm3
    /* JADX INFO: renamed from: d */
    public final boolean mo18325d() {
        return !((ngd) m28911r()).f63255n.isEmpty();
    }

    @Override // p000.gm3
    /* JADX INFO: renamed from: e */
    public final List mo18326e(int i, Function1 function1) {
        qgd qgdVar = this.f57675b;
        ked kedVarM29714a = null;
        if (qgdVar == null) {
            Intrinsics.throwUninitializedPropertyAccessException("prefetchScope");
            throw null;
        }
        kfd kfdVar = new kfd();
        kfdVar.f47621c = function1;
        jhd jhdVar = ((dhd) qgdVar).f23949a;
        ParcelableSnapshotMutableState parcelableSnapshotMutableState = jhdVar.f44927e;
        nqo nqoVarM30077a = mqo.m30077a();
        Function1 function1Mo2955e = nqoVarM30077a != null ? nqoVarM30077a.mo2955e() : null;
        nqo nqoVarM30078b = mqo.m30078b(nqoVarM30077a);
        try {
            ngd ngdVar = (ngd) parcelableSnapshotMutableState.getValue();
            mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
            nqo nqoVarM30077a2 = mqo.m30077a();
            Function1 function1Mo2955e2 = nqoVarM30077a2 != null ? nqoVarM30077a2.mo2955e() : null;
            nqo nqoVarM30078b2 = mqo.m30078b(nqoVarM30077a2);
            try {
                med medVar = ((ngd) parcelableSnapshotMutableState.getValue()).f63253l;
                mqo.m30080d(nqoVarM30077a2, nqoVarM30078b2, function1Mo2955e2);
                med medVar2 = medVar == null ? null : medVar;
                if (medVar2 != null) {
                    long j = ngdVar.f63251j;
                    boolean z = jhdVar.f44925c;
                    chd chdVar = new chd();
                    chdVar.f9180c = kfdVar;
                    chdVar.f9181d = ngdVar;
                    kedVarM29714a = medVar2.m29714a(i, j, z, chdVar);
                }
                if (kedVarM29714a == null) {
                    kedVarM29714a = s28.f81994a;
                }
                return CollectionsKt.listOf(kedVarM29714a);
            } catch (Throwable th) {
                mqo.m30080d(nqoVarM30077a2, nqoVarM30078b2, function1Mo2955e2);
                throw th;
            }
        } catch (Throwable th2) {
            mqo.m30080d(nqoVarM30077a, nqoVarM30078b, function1Mo2955e);
            throw th2;
        }
    }

    @Override // p000.gm3
    /* JADX INFO: renamed from: f */
    public final int mo18327f(int i) {
        return i;
    }

    @Override // p000.gm3
    /* JADX INFO: renamed from: g */
    public final int mo18328g(int i) {
        return ((ogd) ((tfd) ((ngd) m28911r()).f63255n.get(i))).f66198p;
    }

    @Override // p000.gm3
    /* JADX INFO: renamed from: h */
    public final int mo18329h() {
        return wgd.m38110a(m28911r());
    }

    @Override // p000.gm3
    /* JADX INFO: renamed from: i */
    public final void mo18330i(int[] iArr) {
        iArr[0] = mo18323b();
    }

    @Override // p000.gm3
    /* JADX INFO: renamed from: j */
    public final int mo18331j() {
        return ((ngd) m28911r()).f63258q;
    }

    @Override // p000.gm3
    /* JADX INFO: renamed from: k */
    public final int mo18332k(int i) {
        return ((ogd) ((tfd) ((ngd) m28911r()).f63255n.get(i))).f66183a;
    }

    @Override // p000.gm3
    /* JADX INFO: renamed from: l */
    public final Object mo18333l(int i) {
        return ((ogd) ((tfd) ((ngd) m28911r()).f63255n.get(i))).f66193k;
    }

    @Override // p000.gm3
    /* JADX INFO: renamed from: m */
    public final int mo18334m() {
        if (mo18331j() == 0) {
            return -1;
        }
        return mo18331j() - 1;
    }

    @Override // p000.gm3
    /* JADX INFO: renamed from: n */
    public final void mo18335n(int[] iArr) {
        tfd tfdVar = (tfd) CollectionsKt.last(((ngd) m28911r()).f63255n);
        iArr[0] = Math.abs(((((ogd) tfdVar).f66197o + ((ogd) tfdVar).f66198p) + ((ngd) m28911r()).f63262u) - ((ngd) m28911r()).f63257p);
    }

    @Override // p000.gm3
    /* JADX INFO: renamed from: o */
    public final void mo18336o(int[] iArr) {
        iArr[0] = mo18324c();
    }

    @Override // p000.gm3
    /* JADX INFO: renamed from: p */
    public final void mo18337p(int[] iArr) {
        iArr[0] = Math.abs(RangesKt.coerceAtMost(((ogd) ((tfd) CollectionsKt.first(((ngd) m28911r()).f63255n))).f66197o + (-((ngd) m28911r()).f63256o), 0));
    }

    @Override // p000.gm3
    /* JADX INFO: renamed from: q */
    public final int mo18338q() {
        return ((ngd) m28911r()).f63255n.size();
    }

    /* JADX INFO: renamed from: r */
    public final igd m28911r() {
        igd igdVar = this.f57674a;
        if (igdVar != null) {
            return igdVar;
        }
        Intrinsics.throwUninitializedPropertyAccessException("layoutInfo");
        throw null;
    }
}

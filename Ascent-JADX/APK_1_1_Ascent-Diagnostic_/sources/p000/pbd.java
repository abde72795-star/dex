package p000;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0081\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Lpbd;", "Lx4g;", "Lqbd;", "androidx.compose.foundation:foundation"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final /* data */ class pbd extends x4g {

    /* JADX INFO: renamed from: c */
    public ol8 f71773c;

    /* JADX INFO: renamed from: d */
    public vs8 f71774d;

    /* JADX INFO: renamed from: e */
    public n2p f71775e;

    @Override // p000.x4g
    public final p4g create() {
        ol8 ol8Var = this.f71773c;
        vs8 vs8Var = this.f71774d;
        n2p n2pVar = this.f71775e;
        qbd qbdVar = new qbd();
        qbdVar.f74635c = ol8Var;
        qbdVar.f74636d = vs8Var;
        qbdVar.f74637e = n2pVar;
        return qbdVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pbd)) {
            return false;
        }
        pbd pbdVar = (pbd) obj;
        return Intrinsics.areEqual(this.f71773c, pbdVar.f71773c) && Intrinsics.areEqual(this.f71774d, pbdVar.f71774d) && Intrinsics.areEqual(this.f71775e, pbdVar.f71775e);
    }

    public final int hashCode() {
        ol8 ol8Var = this.f71773c;
        int iHashCode = (ol8Var == null ? 0 : ol8Var.hashCode()) * 31;
        vs8 vs8Var = this.f71774d;
        int iHashCode2 = (iHashCode + (vs8Var == null ? 0 : vs8Var.hashCode())) * 31;
        n2p n2pVar = this.f71775e;
        return iHashCode2 + (n2pVar != null ? n2pVar.hashCode() : 0);
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
        mecVar.f60233a = "animateItem";
        sjt sjtVar = mecVar.f60235c;
        sjtVar.m35354a(this.f71773c, "enterTransition");
        sjtVar.m35354a(this.f71774d, "exitTransition");
        sjtVar.m35354a(this.f71775e, "placementSpec");
    }

    public final String toString() {
        return "LazyLayoutAnimateItemElement(enterTransition=" + this.f71773c + ", exitTransition=" + this.f71774d + ", placementSpec=" + this.f71775e + ")";
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        qbd qbdVar = (qbd) p4gVar;
        qbdVar.f74635c = this.f71773c;
        qbdVar.f74636d = this.f71774d;
        qbdVar.f74637e = this.f71775e;
    }
}

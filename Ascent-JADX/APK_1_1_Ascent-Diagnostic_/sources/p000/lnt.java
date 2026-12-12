package p000;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0082\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Llnt;", "Lx4g;", "Lont;", "androidx.compose.animation:animation"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
final /* data */ class lnt extends x4g {

    /* JADX INFO: renamed from: c */
    public dqs f58273c;

    /* JADX INFO: renamed from: d */
    public nps f58274d;

    /* JADX INFO: renamed from: e */
    public ol8 f58275e;

    /* JADX INFO: renamed from: f */
    public vs8 f58276f;

    /* JADX INFO: renamed from: g */
    public f0o f58277g;

    @Override // p000.x4g
    public final p4g create() {
        nps npsVar = this.f58274d;
        ol8 ol8Var = this.f58275e;
        vs8 vs8Var = this.f58276f;
        f0o f0oVar = this.f58277g;
        ont ontVar = new ont();
        ontVar.f68066c = npsVar;
        ontVar.f68067d = ol8Var;
        ontVar.f68068e = vs8Var;
        ontVar.f68069f = f0oVar;
        return ontVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lnt)) {
            return false;
        }
        lnt lntVar = (lnt) obj;
        return Intrinsics.areEqual(this.f58273c, lntVar.f58273c) && Intrinsics.areEqual(this.f58274d, lntVar.f58274d) && Intrinsics.areEqual(this.f58275e, lntVar.f58275e) && Intrinsics.areEqual(this.f58276f, lntVar.f58276f) && Intrinsics.areEqual(this.f58277g, lntVar.f58277g);
    }

    public final int hashCode() {
        return this.f58277g.hashCode() + ((this.f58276f.hashCode() + ((this.f58275e.hashCode() + ((this.f58274d.hashCode() + (this.f58273c.hashCode() * 31)) * 31)) * 31)) * 31);
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
        mecVar.f60233a = "veil";
        sjt sjtVar = mecVar.f60235c;
        sjtVar.m35354a(this.f58273c, "transition");
        sjtVar.m35354a(this.f58274d, "veilAnimation");
        sjtVar.m35354a(this.f58275e, "enter");
        sjtVar.m35354a(this.f58276f, "exit");
        sjtVar.m35354a(this.f58277g, "mutableTransformState");
    }

    public final String toString() {
        return "VeilModifierElement(transition=" + this.f58273c + ", veilAnimation=" + this.f58274d + ", enter=" + this.f58275e + ", exit=" + this.f58276f + ", mutableTransformState=" + this.f58277g + ")";
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        ont ontVar = (ont) p4gVar;
        ontVar.getClass();
        ontVar.f68066c = this.f58274d;
        ontVar.f68067d = this.f58275e;
        ontVar.f68068e = this.f58276f;
        ontVar.f68069f = this.f58277g;
    }
}

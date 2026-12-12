package p000;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u0000*\u0004\b\u0001\u0010\u00012\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00010\u00030\u0002¨\u0006\u0004"}, m27349d2 = {"Lbl0;", "S", "Lx4g;", "Lel0;", "androidx.compose.animation:animation"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
final class bl0<S> extends x4g {

    /* JADX INFO: renamed from: c */
    public nps f6733c;

    /* JADX INFO: renamed from: d */
    public ckg f6734d;

    /* JADX INFO: renamed from: e */
    public fl0 f6735e;

    @Override // p000.x4g
    public final p4g create() {
        nps npsVar = this.f6733c;
        ckg ckgVar = this.f6734d;
        fl0 fl0Var = this.f6735e;
        el0 el0Var = new el0();
        el0Var.f27042c = npsVar;
        el0Var.f27043d = ckgVar;
        el0Var.f27044e = fl0Var;
        el0Var.f27047h = 0L;
        el0Var.f27048i = 0L;
        dl0 dl0Var = new dl0((byte) 0);
        dl0Var.f24194d = el0Var;
        el0Var.f27049j = dl0Var;
        dl0 dl0Var2 = new dl0((byte) 1);
        dl0Var2.f24194d = el0Var;
        el0Var.f27050k = dl0Var2;
        el0Var.f27051l = -9223372034707292160L;
        return el0Var;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof bl0)) {
            return false;
        }
        bl0 bl0Var = (bl0) obj;
        return Intrinsics.areEqual(bl0Var.f6733c, this.f6733c) && Intrinsics.areEqual(bl0Var.f6734d, this.f6734d);
    }

    public final int hashCode() {
        int iHashCode = this.f6735e.hashCode() * 31;
        nps npsVar = this.f6733c;
        return this.f6734d.hashCode() + ((iHashCode + (npsVar != null ? npsVar.hashCode() : 0)) * 31);
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
        mecVar.f60233a = "sizeTransform";
        sjt sjtVar = mecVar.f60235c;
        sjtVar.m35354a(this.f6733c, "sizeAnimation");
        sjtVar.m35354a(this.f6734d, "sizeTransform");
        sjtVar.m35354a(this.f6735e, "scope");
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        el0 el0Var = (el0) p4gVar;
        el0Var.f27042c = this.f6733c;
        el0Var.f27043d = this.f6734d;
        el0Var.f27044e = this.f6735e;
    }
}

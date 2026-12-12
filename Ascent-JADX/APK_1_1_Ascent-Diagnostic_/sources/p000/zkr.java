package p000;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Lzkr;", "Lx4g;", "Lblr;", "androidx.compose.foundation:foundation"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
final class zkr extends x4g {

    /* JADX INFO: renamed from: c */
    public irr f121313c;

    /* JADX INFO: renamed from: d */
    public int f121314d;

    /* JADX INFO: renamed from: e */
    public int f121315e;

    /* JADX INFO: renamed from: f */
    public boolean f121316f;

    /* JADX INFO: renamed from: g */
    public boolean f121317g;

    /* JADX INFO: renamed from: h */
    public l0b f121318h;

    @Override // p000.x4g
    public final p4g create() {
        irr irrVar = this.f121313c;
        int i = this.f121314d;
        int i2 = this.f121315e;
        boolean z = this.f121316f;
        boolean z2 = this.f121317g;
        l0b l0bVar = this.f121318h;
        blr blrVar = new blr();
        blrVar.f6795c = irrVar;
        blrVar.f6796d = i;
        blrVar.f6797e = i2;
        blrVar.f6798f = z;
        blrVar.f6799g = z2;
        blrVar.f6800h = l0bVar;
        blrVar.f6802j = -1;
        blrVar.f6803k = -1;
        blrVar.f6804l = -1;
        return blrVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zkr)) {
            return false;
        }
        zkr zkrVar = (zkr) obj;
        return Intrinsics.areEqual(this.f121313c, zkrVar.f121313c) && this.f121314d == zkrVar.f121314d && this.f121315e == zkrVar.f121315e && this.f121316f == zkrVar.f121316f && this.f121317g == zkrVar.f121317g && Intrinsics.areEqual(this.f121318h, zkrVar.f121318h);
    }

    public final int hashCode() {
        return this.f121318h.hashCode() + dm4.m18430c(dm4.m18430c(((((this.f121313c.hashCode() * 31) + this.f121314d) * 31) + this.f121315e) * 31, 31, this.f121316f), 31, this.f121317g);
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
        mecVar.f60233a = "combinedTextFieldSize";
        sjt sjtVar = mecVar.f60235c;
        sjtVar.m35354a(Integer.valueOf(this.f121314d), "minLines");
        sjtVar.m35354a(Integer.valueOf(this.f121315e), "maxLines");
        sjtVar.m35354a(Boolean.valueOf(this.f121316f), "useSingleLineHeightProvider");
        sjtVar.m35354a(Boolean.valueOf(this.f121317g), "unboundedWidth");
        sjtVar.m35354a(this.f121313c, "textStyle");
        sjtVar.m35354a(this.f121318h, "textLayoutState");
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        blr blrVar = (blr) p4gVar;
        irr irrVar = this.f121313c;
        int i = this.f121314d;
        int i2 = this.f121315e;
        boolean z = this.f121316f;
        boolean z2 = this.f121317g;
        l0b l0bVar = this.f121318h;
        if (!Intrinsics.areEqual(blrVar.f6795c, irrVar)) {
            irr irrVarM30116a = mrr.m30116a(irrVar, t27.m35717g(blrVar).f88203B);
            blrVar.m3023L0(irrVarM30116a, (wz9) ea5.m19146a(blrVar, ra5.f77502h));
            blrVar.f6805m = irrVarM30116a;
            blrVar.f6795c = irrVar;
            blrVar.f6801i = true;
        }
        if (blrVar.f6796d != i || blrVar.f6797e != i2 || blrVar.f6798f != z || blrVar.f6799g != z2 || !eu7.m19840c(blrVar.f6800h.mo4061a(), l0bVar.mo4061a())) {
            blrVar.f6796d = i;
            blrVar.f6797e = i2;
            blrVar.f6798f = z;
            blrVar.f6799g = z2;
            blrVar.f6800h = l0bVar;
            blrVar.f6801i = true;
        }
        if (blrVar.f6801i) {
            t27.m35717g(blrVar).m36405G();
        }
    }
}

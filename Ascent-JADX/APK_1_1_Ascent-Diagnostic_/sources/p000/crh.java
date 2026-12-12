package p000;

import kotlin.Metadata;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Lcrh;", "Lx4g;", "Lnrh;", "androidx.compose.foundation:foundation-layout"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
final class crh extends x4g {

    /* JADX INFO: renamed from: c */
    public final float f21971c;

    /* JADX INFO: renamed from: d */
    public final float f21972d;

    /* JADX INFO: renamed from: e */
    public final boolean f21973e;

    /* JADX INFO: renamed from: f */
    public final Function1 f21974f;

    public crh(float f, float f2, boolean z, Function1 function1) {
        this.f21971c = f;
        this.f21972d = f2;
        this.f21973e = z;
        this.f21974f = function1;
    }

    @Override // p000.x4g
    public final p4g create() {
        nrh nrhVar = new nrh();
        nrhVar.f64195c = this.f21971c;
        nrhVar.f64196d = this.f21972d;
        nrhVar.f64197e = this.f21973e;
        return nrhVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        crh crhVar = obj instanceof crh ? (crh) obj : null;
        return crhVar != null && eu7.m19840c(this.f21971c, crhVar.f21971c) && eu7.m19840c(this.f21972d, crhVar.f21972d) && this.f21973e == crhVar.f21973e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f21973e) + dm4.m18429b(this.f21972d, Float.hashCode(this.f21971c) * 31, 31);
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
        this.f21974f.invoke(mecVar);
    }

    public final String toString() {
        return pxh.m33569v(dm4.m18444q("OffsetModifierElement(x=", eu7.m19841d(this.f21971c), ", y=", eu7.m19841d(this.f21972d), ", rtlAware="), ")", this.f21973e);
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        nrh nrhVar = (nrh) p4gVar;
        float f = nrhVar.f64195c;
        float f2 = this.f21971c;
        boolean zM19840c = eu7.m19840c(f, f2);
        float f3 = this.f21972d;
        boolean z = this.f21973e;
        if (!zM19840c || !eu7.m19840c(nrhVar.f64196d, f3) || nrhVar.f64197e != z) {
            t27.m35717g(nrhVar).m36420W(false);
        }
        nrhVar.f64195c = f2;
        nrhVar.f64196d = f3;
        nrhVar.f64197e = z;
    }
}

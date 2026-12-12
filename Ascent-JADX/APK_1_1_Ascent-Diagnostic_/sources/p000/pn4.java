package p000;

import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Lpn4;", "Lx4g;", "Lun4;", "androidx.compose.foundation:foundation"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
final class pn4 extends x4g {

    /* JADX INFO: renamed from: c */
    public final uig f72663c;

    /* JADX INFO: renamed from: d */
    public final w7c f72664d;

    /* JADX INFO: renamed from: e */
    public final boolean f72665e;

    /* JADX INFO: renamed from: f */
    public final boolean f72666f;

    /* JADX INFO: renamed from: g */
    public final String f72667g;

    /* JADX INFO: renamed from: h */
    public final c6m f72668h;

    /* JADX INFO: renamed from: i */
    public final Function0 f72669i;

    public pn4(uig uigVar, w7c w7cVar, boolean z, boolean z2, String str, c6m c6mVar, Function0 function0) {
        this.f72663c = uigVar;
        this.f72664d = w7cVar;
        this.f72665e = z;
        this.f72666f = z2;
        this.f72667g = str;
        this.f72668h = c6mVar;
        this.f72669i = function0;
    }

    @Override // p000.x4g
    public final p4g create() {
        return new un4(this.f72663c, this.f72664d, this.f72665e, this.f72666f, this.f72667g, this.f72668h, this.f72669i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || pn4.class != obj.getClass()) {
            return false;
        }
        pn4 pn4Var = (pn4) obj;
        return Intrinsics.areEqual(this.f72663c, pn4Var.f72663c) && Intrinsics.areEqual(this.f72664d, pn4Var.f72664d) && this.f72665e == pn4Var.f72665e && this.f72666f == pn4Var.f72666f && Intrinsics.areEqual(this.f72667g, pn4Var.f72667g) && Intrinsics.areEqual(this.f72668h, pn4Var.f72668h) && this.f72669i == pn4Var.f72669i;
    }

    public final int hashCode() {
        uig uigVar = this.f72663c;
        int iHashCode = (uigVar != null ? uigVar.hashCode() : 0) * 31;
        w7c w7cVar = this.f72664d;
        int iM18430c = dm4.m18430c(dm4.m18430c((iHashCode + (w7cVar != null ? w7cVar.hashCode() : 0)) * 31, 31, this.f72665e), 31, this.f72666f);
        String str = this.f72667g;
        int iHashCode2 = (iM18430c + (str != null ? str.hashCode() : 0)) * 31;
        c6m c6mVar = this.f72668h;
        return this.f72669i.hashCode() + ((iHashCode2 + (c6mVar != null ? Integer.hashCode(c6mVar.f8448a) : 0)) * 31);
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
        mecVar.f60233a = "clickable";
        sjt sjtVar = mecVar.f60235c;
        sjtVar.m35354a(Boolean.valueOf(this.f72666f), "enabled");
        sjtVar.m35354a(this.f72669i, "onClick");
        sjtVar.m35354a(this.f72667g, "onClickLabel");
        sjtVar.m35354a(this.f72668h, "role");
        sjtVar.m35354a(this.f72663c, "interactionSource");
        sjtVar.m35354a(this.f72664d, "indicationNodeFactory");
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        ((un4) p4gVar).m37094a1(this.f72663c, this.f72664d, this.f72665e, this.f72666f, this.f72667g, this.f72668h, this.f72669i);
    }
}

package p000;

import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Ld4n;", "Lx4g;", "Lz4n;", "androidx.compose.foundation:foundation"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
final class d4n extends x4g {

    /* JADX INFO: renamed from: c */
    public final boolean f23096c;

    /* JADX INFO: renamed from: d */
    public final uig f23097d;

    /* JADX INFO: renamed from: e */
    public final w7c f23098e;

    /* JADX INFO: renamed from: f */
    public final boolean f23099f;

    /* JADX INFO: renamed from: g */
    public final boolean f23100g;

    /* JADX INFO: renamed from: h */
    public final c6m f23101h;

    /* JADX INFO: renamed from: i */
    public final Function0 f23102i;

    public d4n(boolean z, uig uigVar, w7c w7cVar, boolean z2, boolean z3, c6m c6mVar, Function0 function0) {
        this.f23096c = z;
        this.f23097d = uigVar;
        this.f23098e = w7cVar;
        this.f23099f = z2;
        this.f23100g = z3;
        this.f23101h = c6mVar;
        this.f23102i = function0;
    }

    @Override // p000.x4g
    public final p4g create() {
        z4n z4nVar = new z4n(this.f23097d, this.f23098e, this.f23099f, this.f23100g, null, this.f23101h, this.f23102i);
        z4nVar.f119959A = this.f23096c;
        return z4nVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || d4n.class != obj.getClass()) {
            return false;
        }
        d4n d4nVar = (d4n) obj;
        return this.f23096c == d4nVar.f23096c && Intrinsics.areEqual(this.f23097d, d4nVar.f23097d) && Intrinsics.areEqual(this.f23098e, d4nVar.f23098e) && this.f23099f == d4nVar.f23099f && this.f23100g == d4nVar.f23100g && Intrinsics.areEqual(this.f23101h, d4nVar.f23101h) && this.f23102i == d4nVar.f23102i;
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.f23096c) * 31;
        uig uigVar = this.f23097d;
        int iHashCode2 = (iHashCode + (uigVar != null ? uigVar.hashCode() : 0)) * 31;
        w7c w7cVar = this.f23098e;
        int iM18430c = dm4.m18430c(dm4.m18430c((iHashCode2 + (w7cVar != null ? w7cVar.hashCode() : 0)) * 31, 31, this.f23099f), 31, this.f23100g);
        c6m c6mVar = this.f23101h;
        return this.f23102i.hashCode() + ((iM18430c + (c6mVar != null ? Integer.hashCode(c6mVar.f8448a) : 0)) * 31);
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
        mecVar.f60233a = "selectable";
        sjt sjtVar = mecVar.f60235c;
        sjtVar.m35354a(Boolean.valueOf(this.f23096c), "selected");
        sjtVar.m35354a(this.f23097d, "interactionSource");
        sjtVar.m35354a(this.f23098e, "indicationNodeFactory");
        sjtVar.m35354a(Boolean.valueOf(this.f23100g), "enabled");
        sjtVar.m35354a(this.f23101h, "role");
        sjtVar.m35354a(this.f23102i, "onClick");
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        z4n z4nVar = (z4n) p4gVar;
        boolean z = z4nVar.f119959A;
        boolean z2 = this.f23096c;
        if (z != z2) {
            z4nVar.f119959A = z2;
            t27.m35717g(z4nVar).m36406H();
        }
        z4nVar.m37094a1(this.f23097d, this.f23098e, this.f23099f, this.f23100g, null, this.f23101h, this.f23102i);
    }
}

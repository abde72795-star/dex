package p000;

import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Lj2s;", "Lx4g;", "Lr2s;", "androidx.compose.foundation:foundation"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
final class j2s extends x4g {

    /* JADX INFO: renamed from: c */
    public final boolean f43875c;

    /* JADX INFO: renamed from: d */
    public final uig f43876d;

    /* JADX INFO: renamed from: e */
    public final w7c f43877e;

    /* JADX INFO: renamed from: f */
    public final boolean f43878f;

    /* JADX INFO: renamed from: g */
    public final boolean f43879g;

    /* JADX INFO: renamed from: h */
    public final c6m f43880h;

    /* JADX INFO: renamed from: i */
    public final Function1 f43881i;

    public j2s(boolean z, uig uigVar, w7c w7cVar, boolean z2, boolean z3, c6m c6mVar, Function1 function1) {
        this.f43875c = z;
        this.f43876d = uigVar;
        this.f43877e = w7cVar;
        this.f43878f = z2;
        this.f43879g = z3;
        this.f43880h = c6mVar;
        this.f43881i = function1;
    }

    @Override // p000.x4g
    public final p4g create() {
        o2s o2sVar = new o2s();
        Function1 function1 = this.f43881i;
        o2sVar.f65182c = function1;
        boolean z = this.f43875c;
        o2sVar.f65183d = z;
        r2s r2sVar = new r2s(this.f43876d, this.f43877e, this.f43878f, this.f43879g, null, this.f43880h, o2sVar);
        r2sVar.f76898A = z;
        r2sVar.f76899B = function1;
        p2s p2sVar = new p2s();
        p2sVar.f70761c = r2sVar;
        r2sVar.f76900C = p2sVar;
        return r2sVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || j2s.class != obj.getClass()) {
            return false;
        }
        j2s j2sVar = (j2s) obj;
        return this.f43875c == j2sVar.f43875c && Intrinsics.areEqual(this.f43876d, j2sVar.f43876d) && Intrinsics.areEqual(this.f43877e, j2sVar.f43877e) && this.f43878f == j2sVar.f43878f && this.f43879g == j2sVar.f43879g && Intrinsics.areEqual(this.f43880h, j2sVar.f43880h) && this.f43881i == j2sVar.f43881i;
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.f43875c) * 31;
        uig uigVar = this.f43876d;
        int iHashCode2 = (iHashCode + (uigVar != null ? uigVar.hashCode() : 0)) * 31;
        w7c w7cVar = this.f43877e;
        int iM18430c = dm4.m18430c(dm4.m18430c((iHashCode2 + (w7cVar != null ? w7cVar.hashCode() : 0)) * 31, 31, this.f43878f), 31, this.f43879g);
        c6m c6mVar = this.f43880h;
        return this.f43881i.hashCode() + ((iM18430c + (c6mVar != null ? Integer.hashCode(c6mVar.f8448a) : 0)) * 31);
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
        mecVar.f60233a = "toggleable";
        sjt sjtVar = mecVar.f60235c;
        sjtVar.m35354a(mecVar.f60234b, "value");
        sjtVar.m35354a(this.f43876d, "interactionSource");
        sjtVar.m35354a(this.f43877e, "indicationNodeFactory");
        sjtVar.m35354a(Boolean.valueOf(this.f43879g), "enabled");
        sjtVar.m35354a(this.f43880h, "role");
        sjtVar.m35354a(this.f43881i, "onValueChange");
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        r2s r2sVar = (r2s) p4gVar;
        boolean z = r2sVar.f76898A;
        boolean z2 = this.f43875c;
        if (z != z2) {
            r2sVar.f76898A = z2;
            t27.m35717g(r2sVar).m36406H();
        }
        r2sVar.f76899B = this.f43881i;
        r2sVar.m37094a1(this.f43876d, this.f43877e, this.f43878f, this.f43879g, null, this.f43880h, r2sVar.f76900C);
    }
}

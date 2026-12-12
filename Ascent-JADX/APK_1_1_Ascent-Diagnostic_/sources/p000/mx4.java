package p000;

import kotlin.Metadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Lmx4;", "Lx4g;", "Lsx4;", "androidx.compose.foundation:foundation"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
final class mx4 extends x4g {

    /* JADX INFO: renamed from: c */
    public final uig f61849c;

    /* JADX INFO: renamed from: d */
    public final w7c f61850d;

    /* JADX INFO: renamed from: e */
    public final boolean f61851e;

    /* JADX INFO: renamed from: f */
    public final boolean f61852f;

    /* JADX INFO: renamed from: g */
    public final c6m f61853g;

    /* JADX INFO: renamed from: h */
    public final Function0 f61854h;

    /* JADX INFO: renamed from: i */
    public final String f61855i;

    /* JADX INFO: renamed from: j */
    public final Function0 f61856j;

    public mx4(uig uigVar, w7c w7cVar, boolean z, boolean z2, c6m c6mVar, Function0 function0, String str, Function0 function1) {
        this.f61849c = uigVar;
        this.f61850d = w7cVar;
        this.f61851e = z;
        this.f61852f = z2;
        this.f61853g = c6mVar;
        this.f61854h = function0;
        this.f61855i = str;
        this.f61856j = function1;
    }

    @Override // p000.x4g
    public final p4g create() {
        sx4 sx4Var = new sx4(this.f61849c, this.f61850d, this.f61851e, this.f61852f, null, this.f61853g, this.f61854h);
        sx4Var.f84484y = this.f61855i;
        sx4Var.f84485z = this.f61856j;
        sx4Var.f84467A = true;
        cjg cjgVar = dee.f23761a;
        sx4Var.f84468B = new cjg();
        sx4Var.f84469C = new cjg();
        sx4Var.f84475I = -1L;
        sx4Var.f84482P = -1L;
        return sx4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || mx4.class != obj.getClass()) {
            return false;
        }
        mx4 mx4Var = (mx4) obj;
        return Intrinsics.areEqual(this.f61849c, mx4Var.f61849c) && Intrinsics.areEqual(this.f61850d, mx4Var.f61850d) && this.f61851e == mx4Var.f61851e && this.f61852f == mx4Var.f61852f && Intrinsics.areEqual((Object) null, (Object) null) && Intrinsics.areEqual(this.f61853g, mx4Var.f61853g) && this.f61854h == mx4Var.f61854h && Intrinsics.areEqual(this.f61855i, mx4Var.f61855i) && this.f61856j == mx4Var.f61856j;
    }

    public final int hashCode() {
        uig uigVar = this.f61849c;
        int iHashCode = (uigVar != null ? uigVar.hashCode() : 0) * 31;
        w7c w7cVar = this.f61850d;
        int iM18430c = dm4.m18430c(dm4.m18430c((iHashCode + (w7cVar != null ? w7cVar.hashCode() : 0)) * 31, 31, this.f61851e), 961, this.f61852f);
        c6m c6mVar = this.f61853g;
        int iHashCode2 = (this.f61854h.hashCode() + ((iM18430c + (c6mVar != null ? Integer.hashCode(c6mVar.f8448a) : 0)) * 31)) * 31;
        String str = this.f61855i;
        int iHashCode3 = (iHashCode2 + (str != null ? str.hashCode() : 0)) * 31;
        Function0 function0 = this.f61856j;
        return ((iHashCode3 + (function0 != null ? function0.hashCode() : 0)) * 961) + 1231;
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
        mecVar.f60233a = "combinedClickable";
        sjt sjtVar = mecVar.f60235c;
        sjtVar.m35354a(this.f61850d, "indicationNodeFactory");
        sjtVar.m35354a(this.f61849c, "interactionSource");
        sjtVar.m35354a(Boolean.valueOf(this.f61852f), "enabled");
        sjtVar.m35354a(null, "onClickLabel");
        sjtVar.m35354a(this.f61853g, "role");
        sjtVar.m35354a(this.f61854h, "onClick");
        sjtVar.m35354a(null, "onDoubleClick");
        sjtVar.m35354a(this.f61856j, "onLongClick");
        sjtVar.m35354a(this.f61855i, "onLongClickLabel");
        sjtVar.m35354a(Boolean.TRUE, "hapticFeedbackEnabled");
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        boolean z;
        sx4 sx4Var = (sx4) p4gVar;
        sx4Var.f84467A = true;
        String str = sx4Var.f84484y;
        String str2 = this.f61855i;
        if (!Intrinsics.areEqual(str, str2)) {
            sx4Var.f84484y = str2;
            t27.m35717g(sx4Var).m36406H();
        }
        boolean z2 = sx4Var.f84485z == null;
        Function0 function0 = this.f61856j;
        if (z2 != (function0 == null)) {
            sx4Var.m37086P0();
            t27.m35717g(sx4Var).m36406H();
            z = true;
        } else {
            z = false;
        }
        sx4Var.f84485z = function0;
        boolean z3 = sx4Var.f90641j;
        boolean z4 = this.f61852f;
        boolean z5 = z3 != z4 ? true : z;
        sx4Var.m37094a1(this.f61849c, this.f61850d, this.f61851e, z4, null, this.f61853g, this.f61854h);
        if (z5) {
            sx4Var.m35588b1(false);
            sx4Var.m35588b1(true);
        }
    }
}

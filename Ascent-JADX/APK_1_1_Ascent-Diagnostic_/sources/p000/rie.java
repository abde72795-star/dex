package p000;

import android.view.View;
import kotlin.Metadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, m27349d2 = {"Lrie;", "Lx4g;", "Lvie;", "androidx.compose.foundation:foundation"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class rie extends x4g {

    /* JADX INFO: renamed from: c */
    public Function1 f77984c;

    /* JADX INFO: renamed from: d */
    public Function1 f77985d;

    /* JADX INFO: renamed from: e */
    public float f77986e;

    /* JADX INFO: renamed from: f */
    public boolean f77987f;

    /* JADX INFO: renamed from: g */
    public long f77988g;

    /* JADX INFO: renamed from: h */
    public float f77989h;

    /* JADX INFO: renamed from: i */
    public float f77990i;

    /* JADX INFO: renamed from: j */
    public boolean f77991j;

    /* JADX INFO: renamed from: k */
    public yqj f77992k;

    @Override // p000.x4g
    public final p4g create() {
        return new vie(this.f77984c, this.f77985d, this.f77986e, this.f77987f, this.f77988g, this.f77989h, this.f77990i, this.f77991j, this.f77992k);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof rie) {
            rie rieVar = (rie) obj;
            if (this.f77984c == rieVar.f77984c && this.f77986e == rieVar.f77986e && this.f77987f == rieVar.f77987f && this.f77988g == rieVar.f77988g && eu7.m19840c(this.f77989h, rieVar.f77989h) && eu7.m19840c(this.f77990i, rieVar.f77990i) && this.f77991j == rieVar.f77991j && this.f77985d == rieVar.f77985d && Intrinsics.areEqual(this.f77992k, rieVar.f77992k)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iM18430c = dm4.m18430c(dm4.m18429b(this.f77990i, dm4.m18429b(this.f77989h, pxh.m33551d(dm4.m18430c(dm4.m18429b(this.f77986e, this.f77984c.hashCode() * 961, 31), 31, this.f77987f), 31, this.f77988g), 31), 31), 31, this.f77991j);
        Function1 function1 = this.f77985d;
        return this.f77992k.hashCode() + ((iM18430c + (function1 != null ? function1.hashCode() : 0)) * 31);
    }

    @Override // p000.x4g
    public final void inspectableProperties(mec mecVar) {
        mecVar.f60233a = "magnifier";
        sjt sjtVar = mecVar.f60235c;
        sjtVar.m35354a(this.f77984c, "sourceCenter");
        sjtVar.m35354a(null, "magnifierCenter");
        sjtVar.m35354a(Float.valueOf(this.f77986e), "zoom");
        sjtVar.m35354a(iu7.m25750a(this.f77988g), "size");
        sjtVar.m35354a(eu7.m19838a(this.f77989h), "cornerRadius");
        sjtVar.m35354a(eu7.m19838a(this.f77990i), "elevation");
        sjtVar.m35354a(Boolean.valueOf(this.f77991j), "clippingEnabled");
    }

    @Override // p000.x4g
    public final void update(p4g p4gVar) {
        vie vieVar = (vie) p4gVar;
        Function1 function1 = this.f77984c;
        float f = this.f77986e;
        boolean z = this.f77987f;
        long j = this.f77988g;
        float f2 = this.f77989h;
        float f3 = this.f77990i;
        boolean z2 = this.f77991j;
        Function1 function2 = this.f77985d;
        yqj yqjVar = this.f77992k;
        float f4 = vieVar.f91906e;
        long j2 = vieVar.f91908g;
        float f5 = vieVar.f91909h;
        boolean z3 = vieVar.f91907f;
        float f6 = vieVar.f91910i;
        boolean z4 = vieVar.f91911j;
        yqj yqjVar2 = vieVar.f91912k;
        View view = vieVar.f91913l;
        m47 m47Var = vieVar.f91914m;
        vieVar.f91904c = function1;
        vieVar.f91906e = f;
        vieVar.f91907f = z;
        vieVar.f91908g = j;
        vieVar.f91909h = f2;
        vieVar.f91910i = f3;
        vieVar.f91911j = z2;
        vieVar.f91905d = function2;
        vieVar.f91912k = yqjVar;
        View viewM36315a = u27.m36315a(vieVar);
        m47 m47Var2 = t27.m35717g(vieVar).f88202A;
        if (vieVar.f91915n != null) {
            rcn rcnVar = zie.f121163a;
            if ((!Float.isNaN(f) || !Float.isNaN(f4)) && f != f4) {
                yqjVar.getClass();
            }
            if (j != j2 || !eu7.m19840c(f2, f5) || !eu7.m19840c(f3, f6) || z != z3 || z2 != z4 || !Intrinsics.areEqual(yqjVar, yqjVar2) || !Intrinsics.areEqual(viewM36315a, view) || !Intrinsics.areEqual(m47Var2, m47Var)) {
                vieVar.m37309L0();
            }
        }
        vieVar.m37310M0();
    }
}

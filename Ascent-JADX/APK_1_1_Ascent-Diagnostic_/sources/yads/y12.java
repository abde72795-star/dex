package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class y12 extends i22 {

    /* JADX INFO: renamed from: e */
    public final gj5 f116215e;

    /* JADX INFO: renamed from: f */
    public final i22 f116216f;

    /* JADX INFO: renamed from: g */
    public final i22 f116217g;

    /* JADX INFO: renamed from: h */
    public final String f116218h;

    /* JADX INFO: renamed from: i */
    public final List f116219i;

    /* JADX INFO: renamed from: j */
    public final List f116220j;

    public y12(gj5 gj5Var, i22 i22Var, i22 i22Var2, String str) {
        super(str);
        this.f116215e = gj5Var;
        this.f116216f = i22Var;
        this.f116217g = i22Var2;
        this.f116218h = str;
        this.f116219i = CollectionsKt.m27408K(i22Var.mo39547c(), i22Var2.mo39547c());
        this.f116220j = CollectionsKt.m27408K(i22Var.mo39546b(), i22Var2.mo39546b());
    }

    @Override // yads.i22
    /* JADX INFO: renamed from: a */
    public final Object mo39545a(p22 p22Var) {
        return p22Var.m43515a(this);
    }

    @Override // yads.i22
    /* JADX INFO: renamed from: b */
    public final List mo39546b() {
        return this.f116220j;
    }

    @Override // yads.i22
    /* JADX INFO: renamed from: c */
    public final List mo39547c() {
        return this.f116219i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y12)) {
            return false;
        }
        y12 y12Var = (y12) obj;
        return Intrinsics.areEqual(this.f116215e, y12Var.f116215e) && Intrinsics.areEqual(this.f116216f, y12Var.f116216f) && Intrinsics.areEqual(this.f116217g, y12Var.f116217g) && Intrinsics.areEqual(this.f116218h, y12Var.f116218h);
    }

    public final int hashCode() {
        return this.f116218h.hashCode() + ((this.f116217g.hashCode() + ((this.f116216f.hashCode() + (this.f116215e.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "(" + this.f116216f + " " + this.f116215e + " " + this.f116217g + ")";
    }
}

package yads;

import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class d22 extends i22 {

    /* JADX INFO: renamed from: e */
    public final i22 f102370e;

    /* JADX INFO: renamed from: f */
    public final i22 f102371f;

    /* JADX INFO: renamed from: g */
    public final i22 f102372g;

    /* JADX INFO: renamed from: h */
    public final String f102373h;

    /* JADX INFO: renamed from: i */
    public final List f102374i;

    /* JADX INFO: renamed from: j */
    public final List f102375j;

    public d22(i22 i22Var, i22 i22Var2, i22 i22Var3, String str) {
        super(str);
        this.f102370e = i22Var;
        this.f102371f = i22Var2;
        this.f102372g = i22Var3;
        this.f102373h = str;
        this.f102374i = CollectionsKt.m27408K(CollectionsKt.m27408K(i22Var.mo39547c(), i22Var2.mo39547c()), i22Var3.mo39547c());
        this.f102375j = CollectionsKt.m27408K(CollectionsKt.m27408K(i22Var.mo39546b(), i22Var2.mo39546b()), i22Var3.mo39546b());
    }

    @Override // yads.i22
    /* JADX INFO: renamed from: a */
    public final Object mo39545a(p22 p22Var) {
        return p22Var.m43512a(this);
    }

    @Override // yads.i22
    /* JADX INFO: renamed from: b */
    public final List mo39546b() {
        return this.f102375j;
    }

    @Override // yads.i22
    /* JADX INFO: renamed from: c */
    public final List mo39547c() {
        return this.f102374i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof d22)) {
            return false;
        }
        d22 d22Var = (d22) obj;
        kj5 kj5Var = kj5.f107602a;
        return Intrinsics.areEqual(kj5Var, kj5Var) && Intrinsics.areEqual(this.f102370e, d22Var.f102370e) && Intrinsics.areEqual(this.f102371f, d22Var.f102371f) && Intrinsics.areEqual(this.f102372g, d22Var.f102372g) && Intrinsics.areEqual(this.f102373h, d22Var.f102373h);
    }

    public final int hashCode() {
        return this.f102373h.hashCode() + ((this.f102372g.hashCode() + ((this.f102371f.hashCode() + ((this.f102370e.hashCode() + (kj5.f107602a.hashCode() * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        jj5 jj5Var = jj5.f106663a;
        ij5 ij5Var = ij5.f106021a;
        return "(" + this.f102370e + " " + jj5Var + " " + this.f102371f + " " + ij5Var + " " + this.f102372g + ")";
    }
}

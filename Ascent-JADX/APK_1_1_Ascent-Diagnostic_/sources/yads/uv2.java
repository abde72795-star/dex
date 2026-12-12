package yads;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class uv2 extends wv2 {

    /* JADX INFO: renamed from: a */
    public final int f114203a;

    /* JADX INFO: renamed from: b */
    public final rv2 f114204b;

    public uv2(int i, rv2 rv2Var) {
        this.f114203a = i;
        this.f114204b = rv2Var;
    }

    @Override // yads.wv2
    /* JADX INFO: renamed from: a */
    public final int mo44940a() {
        return this.f114203a;
    }

    @Override // yads.wv2
    /* JADX INFO: renamed from: b */
    public final tv2 mo44941b() {
        return this.f114204b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uv2)) {
            return false;
        }
        uv2 uv2Var = (uv2) obj;
        return this.f114203a == uv2Var.f114203a && Intrinsics.areEqual(this.f114204b, uv2Var.f114204b);
    }

    public final int hashCode() {
        return Float.hashCode(this.f114204b.f112290a) + (Integer.hashCode(this.f114203a) * 31);
    }

    public final String toString() {
        return "Circle(color=" + this.f114203a + ", itemSize=" + this.f114204b + ")";
    }
}

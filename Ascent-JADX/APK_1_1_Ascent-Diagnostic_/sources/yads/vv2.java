package yads;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class vv2 extends wv2 {

    /* JADX INFO: renamed from: a */
    public final int f114839a;

    /* JADX INFO: renamed from: b */
    public final sv2 f114840b;

    /* JADX INFO: renamed from: c */
    public final float f114841c;

    /* JADX INFO: renamed from: d */
    public final int f114842d;

    public vv2(int i, sv2 sv2Var, float f, int i2) {
        this.f114839a = i;
        this.f114840b = sv2Var;
        this.f114841c = f;
        this.f114842d = i2;
    }

    @Override // yads.wv2
    /* JADX INFO: renamed from: a */
    public final int mo44940a() {
        return this.f114839a;
    }

    @Override // yads.wv2
    /* JADX INFO: renamed from: b */
    public final tv2 mo44941b() {
        return this.f114840b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vv2)) {
            return false;
        }
        vv2 vv2Var = (vv2) obj;
        return this.f114839a == vv2Var.f114839a && Intrinsics.areEqual(this.f114840b, vv2Var.f114840b) && Float.compare(this.f114841c, vv2Var.f114841c) == 0 && this.f114842d == vv2Var.f114842d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f114842d) + bu0.m40035a((this.f114840b.hashCode() + (Integer.hashCode(this.f114839a) * 31)) * 31, this.f114841c, 31);
    }

    public final String toString() {
        return "RoundedRect(color=" + this.f114839a + ", itemSize=" + this.f114840b + ", strokeWidth=" + this.f114841c + ", strokeColor=" + this.f114842d + ")";
    }
}

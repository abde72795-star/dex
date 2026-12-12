package yads;

import kotlin.jvm.internal.Intrinsics;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class eg3 {

    /* JADX INFO: renamed from: a */
    public final wh3 f103411a;

    /* JADX INFO: renamed from: b */
    public final float f103412b;

    /* JADX INFO: renamed from: c */
    public final boolean f103413c;

    public eg3(vh3 vh3Var) {
        this.f103411a = vh3Var;
        this.f103412b = 1.0f;
        this.f103413c = false;
    }

    public eg3(wh3 wh3Var, float f, boolean z, int i) {
        wh3Var = (i & 1) != 0 ? null : wh3Var;
        z = (i & 4) != 0 ? false : z;
        this.f103411a = wh3Var;
        this.f103412b = f;
        this.f103413c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof eg3)) {
            return false;
        }
        eg3 eg3Var = (eg3) obj;
        return Intrinsics.areEqual(this.f103411a, eg3Var.f103411a) && Float.compare(this.f103412b, eg3Var.f103412b) == 0 && this.f103413c == eg3Var.f103413c;
    }

    public final int hashCode() {
        wh3 wh3Var = this.f103411a;
        return Boolean.hashCode(this.f103413c) + bu0.m40035a((wh3Var == null ? 0 : wh3Var.hashCode()) * 31, this.f103412b, 31);
    }

    public final String toString() {
        wh3 wh3Var = this.f103411a;
        float f = this.f103412b;
        boolean z = this.f103413c;
        StringBuilder sb = new StringBuilder("Media(content=");
        sb.append(wh3Var);
        sb.append(", aspectRatio=");
        sb.append(f);
        sb.append(", hasVideo=");
        return pxh.m33569v(sb, ")", z);
    }
}

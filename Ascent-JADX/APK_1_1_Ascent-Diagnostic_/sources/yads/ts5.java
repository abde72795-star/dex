package yads;

import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ts5 {

    /* JADX INFO: renamed from: a */
    public final y40 f113534a;

    /* JADX INFO: renamed from: b */
    public final boolean f113535b;

    /* JADX INFO: renamed from: c */
    public final boolean f113536c;

    public ts5(y40 y40Var, boolean z, boolean z2) {
        this.f113534a = y40Var;
        this.f113535b = z;
        this.f113536c = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ts5)) {
            return false;
        }
        ts5 ts5Var = (ts5) obj;
        return this.f113534a == ts5Var.f113534a && this.f113535b == ts5Var.f113535b && this.f113536c == ts5Var.f113536c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f113536c) + AbstractC11004a8.m39624a(this.f113534a.hashCode() * 31, 31, this.f113535b);
    }

    public final String toString() {
        y40 y40Var = this.f113534a;
        boolean z = this.f113535b;
        boolean z2 = this.f113536c;
        StringBuilder sb = new StringBuilder("VastHeaderConfiguration(codecCheckStrategy=");
        sb.append(y40Var);
        sb.append(", hideCallToActionOnTv=");
        sb.append(z);
        sb.append(", hideBrowserControlPanel=");
        return pxh.m33569v(sb, ")", z2);
    }
}

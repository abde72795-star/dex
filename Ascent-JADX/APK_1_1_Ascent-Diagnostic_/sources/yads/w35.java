package yads;

import kotlin.jvm.internal.Intrinsics;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class w35 {

    /* JADX INFO: renamed from: a */
    public final String f114983a;

    /* JADX INFO: renamed from: b */
    public final Long f114984b;

    /* JADX INFO: renamed from: c */
    public final boolean f114985c;

    /* JADX INFO: renamed from: d */
    public final boolean f114986d;

    /* JADX INFO: renamed from: e */
    public final i65 f114987e;

    public w35(String str, Long l, boolean z, boolean z2, i65 i65Var) {
        this.f114983a = str;
        this.f114984b = l;
        this.f114985c = z;
        this.f114986d = z2;
        this.f114987e = i65Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w35)) {
            return false;
        }
        w35 w35Var = (w35) obj;
        return Intrinsics.areEqual(this.f114983a, w35Var.f114983a) && Intrinsics.areEqual(this.f114984b, w35Var.f114984b) && this.f114985c == w35Var.f114985c && this.f114986d == w35Var.f114986d && Intrinsics.areEqual(this.f114987e, w35Var.f114987e);
    }

    public final int hashCode() {
        String str = this.f114983a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        Long l = this.f114984b;
        int iM39624a = AbstractC11004a8.m39624a(AbstractC11004a8.m39624a((iHashCode + (l == null ? 0 : l.hashCode())) * 31, 31, this.f114985c), 31, this.f114986d);
        i65 i65Var = this.f114987e;
        return iM39624a + (i65Var != null ? i65Var.hashCode() : 0);
    }

    public final String toString() {
        String str = this.f114983a;
        Long l = this.f114984b;
        boolean z = this.f114985c;
        boolean z2 = this.f114986d;
        i65 i65Var = this.f114987e;
        StringBuilder sb = new StringBuilder("Settings(templateType=");
        sb.append(str);
        sb.append(", multiBannerAutoScrollInterval=");
        sb.append(l);
        sb.append(", isHighlightingEnabled=");
        pxh.m33547D(sb, z, ", isLoopingVideo=", z2, ", mediaAssetImageFallbackSize=");
        sb.append(i65Var);
        sb.append(")");
        return sb.toString();
    }
}

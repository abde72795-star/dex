package yads;

import kotlin.jvm.internal.Intrinsics;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class yq5 implements br5 {

    /* JADX INFO: renamed from: a */
    public final xq5 f116706a;

    /* JADX INFO: renamed from: b */
    public final String f116707b;

    /* JADX INFO: renamed from: c */
    public final String f116708c;

    public yq5(xq5 xq5Var, String str, String str2) {
        this.f116706a = xq5Var;
        this.f116707b = str;
        this.f116708c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yq5)) {
            return false;
        }
        yq5 yq5Var = (yq5) obj;
        return this.f116706a == yq5Var.f116706a && Intrinsics.areEqual(this.f116707b, yq5Var.f116707b) && Intrinsics.areEqual(this.f116708c, yq5Var.f116708c);
    }

    public final int hashCode() {
        int iHashCode = this.f116706a.hashCode() * 31;
        String str = this.f116707b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.f116708c;
        return iHashCode2 + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        xq5 xq5Var = this.f116706a;
        String str = this.f116707b;
        String str2 = this.f116708c;
        StringBuilder sb = new StringBuilder("Failure(status=");
        sb.append(xq5Var);
        sb.append(", assetName=");
        sb.append(str);
        sb.append(", description=");
        return vqo.m37488r(sb, str2, ")");
    }
}

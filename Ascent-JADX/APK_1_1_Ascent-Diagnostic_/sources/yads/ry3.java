package yads;

import kotlin.jvm.internal.Intrinsics;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ry3 {

    /* JADX INFO: renamed from: a */
    public final String f112323a;

    /* JADX INFO: renamed from: b */
    public final C11703x8 f112324b;

    /* JADX INFO: renamed from: c */
    public final f24 f112325c;

    /* JADX INFO: renamed from: d */
    public final sy3 f112326d;

    /* JADX INFO: renamed from: e */
    public final int f112327e;

    public ry3(String str, C11703x8 c11703x8, f24 f24Var, sy3 sy3Var, int i) {
        this.f112323a = str;
        this.f112324b = c11703x8;
        this.f112325c = f24Var;
        this.f112326d = sy3Var;
        this.f112327e = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ry3)) {
            return false;
        }
        ry3 ry3Var = (ry3) obj;
        return Intrinsics.areEqual(this.f112323a, ry3Var.f112323a) && Intrinsics.areEqual(this.f112324b, ry3Var.f112324b) && this.f112325c == ry3Var.f112325c && Intrinsics.areEqual(this.f112326d, ry3Var.f112326d) && this.f112327e == ry3Var.f112327e;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f112327e) + ((this.f112326d.hashCode() + ((this.f112325c.hashCode() + ((this.f112324b.hashCode() + (this.f112323a.hashCode() * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        String str = this.f112323a;
        C11703x8 c11703x8 = this.f112324b;
        f24 f24Var = this.f112325c;
        sy3 sy3Var = this.f112326d;
        int i = this.f112327e;
        StringBuilder sb = new StringBuilder("NativeAdRequestData(adUnitId=");
        sb.append(str);
        sb.append(", adRequestData=");
        sb.append(c11703x8);
        sb.append(", nativeResponseType=");
        sb.append(f24Var);
        sb.append(", requestPolicy=");
        sb.append(sy3Var);
        sb.append(", adsCount=");
        return vqo.m37485o(sb, i, ")");
    }
}

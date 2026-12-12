package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class koi {

    /* JADX INFO: renamed from: a */
    public l80 f48286a;

    /* JADX INFO: renamed from: b */
    public int f48287b;

    /* JADX INFO: renamed from: c */
    public int f48288c;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof koi)) {
            return false;
        }
        koi koiVar = (koi) obj;
        return Intrinsics.areEqual(this.f48286a, koiVar.f48286a) && this.f48287b == koiVar.f48287b && this.f48288c == koiVar.f48288c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f48288c) + u3a.m36338a(this.f48287b, this.f48286a.hashCode() * 31, 31);
    }

    public final String toString() {
        l80 l80Var = this.f48286a;
        int i = this.f48287b;
        int i2 = this.f48288c;
        StringBuilder sb = new StringBuilder("ParagraphIntrinsicInfo(intrinsics=");
        sb.append(l80Var);
        sb.append(", startIndex=");
        sb.append(i);
        sb.append(", endIndex=");
        return vqo.m37485o(sb, i2, ")");
    }
}

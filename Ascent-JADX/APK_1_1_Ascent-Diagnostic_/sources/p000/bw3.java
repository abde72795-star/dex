package p000;

import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class bw3 {

    /* JADX INFO: renamed from: a */
    public final String f7643a;

    /* JADX INFO: renamed from: b */
    public final String f7644b;

    /* JADX INFO: renamed from: c */
    public final String f7645c;

    /* JADX INFO: renamed from: d */
    public final boolean f7646d;

    public bw3(String str, String str2, String str3, boolean z) {
        this.f7643a = str;
        this.f7644b = str2;
        this.f7645c = str3;
        this.f7646d = z;
    }

    /* JADX INFO: renamed from: a */
    public final String m3308a() {
        String str = this.f7644b;
        if (!StringsKt.isBlank(str)) {
            return str;
        }
        String str2 = this.f7645c;
        return StringsKt.isBlank(str2) ? lhs.m28974i("Captions") : str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bw3)) {
            return false;
        }
        bw3 bw3Var = (bw3) obj;
        return Intrinsics.areEqual(this.f7643a, bw3Var.f7643a) && Intrinsics.areEqual(this.f7644b, bw3Var.f7644b) && Intrinsics.areEqual(this.f7645c, bw3Var.f7645c) && this.f7646d == bw3Var.f7646d;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f7646d) + pxh.m33552e(pxh.m33552e(this.f7643a.hashCode() * 31, 31, this.f7644b), 31, this.f7645c);
    }

    public final String toString() {
        StringBuilder sbM18444q = dm4.m18444q("CaptionTrack(url=", this.f7643a, ", label=", this.f7644b, ", lang=");
        sbM18444q.append(this.f7645c);
        sbM18444q.append(", isDefault=");
        sbM18444q.append(this.f7646d);
        sbM18444q.append(")");
        return sbM18444q.toString();
    }
}

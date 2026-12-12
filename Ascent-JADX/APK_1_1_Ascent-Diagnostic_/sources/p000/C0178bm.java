package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: bm */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class C0178bm {

    /* JADX INFO: renamed from: a */
    public String f6838a;

    /* JADX INFO: renamed from: b */
    public String f6839b;

    /* JADX INFO: renamed from: c */
    public String f6840c;

    /* JADX INFO: renamed from: d */
    public String f6841d;

    /* JADX INFO: renamed from: e */
    public boolean f6842e;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0178bm)) {
            return false;
        }
        C0178bm c0178bm = (C0178bm) obj;
        return Intrinsics.areEqual(this.f6838a, c0178bm.f6838a) && Intrinsics.areEqual(this.f6839b, c0178bm.f6839b) && Intrinsics.areEqual(this.f6840c, c0178bm.f6840c) && Intrinsics.areEqual(this.f6841d, c0178bm.f6841d) && this.f6842e == c0178bm.f6842e;
    }

    public final int hashCode() {
        String str = this.f6838a;
        int iHashCode = (str == null ? 0 : str.hashCode()) * 31;
        String str2 = this.f6839b;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f6840c;
        int iHashCode3 = (iHashCode2 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.f6841d;
        return Boolean.hashCode(this.f6842e) + ((iHashCode3 + (str4 != null ? str4.hashCode() : 0)) * 31);
    }

    public final String toString() {
        String str = this.f6838a;
        String str2 = this.f6839b;
        String str3 = this.f6840c;
        String str4 = this.f6841d;
        boolean z = this.f6842e;
        StringBuilder sbM18444q = dm4.m18444q("Signals(forced=", str, ", network=", str2, ", sim=");
        dm4.m18424A(sbM18444q, str3, ", zone=", str4, ", testDevice=");
        return pxh.m33569v(sbM18444q, ")", z);
    }
}

package yads;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: yads.h7 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11215h7 {

    /* JADX INFO: renamed from: a */
    public final long f105069a;

    /* JADX INFO: renamed from: b */
    public final C11248i7 f105070b;

    /* JADX INFO: renamed from: c */
    public final EnumC11280j7 f105071c;

    public C11215h7(long j, C11248i7 c11248i7, EnumC11280j7 enumC11280j7) {
        this.f105069a = j;
        this.f105070b = c11248i7;
        this.f105071c = enumC11280j7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C11215h7)) {
            return false;
        }
        C11215h7 c11215h7 = (C11215h7) obj;
        return this.f105069a == c11215h7.f105069a && Intrinsics.areEqual(this.f105070b, c11215h7.f105070b) && this.f105071c == c11215h7.f105071c;
    }

    public final int hashCode() {
        int iHashCode = Long.hashCode(this.f105069a) * 31;
        C11248i7 c11248i7 = this.f105070b;
        int iHashCode2 = (iHashCode + (c11248i7 == null ? 0 : c11248i7.hashCode())) * 31;
        EnumC11280j7 enumC11280j7 = this.f105071c;
        return iHashCode2 + (enumC11280j7 != null ? enumC11280j7.hashCode() : 0);
    }

    public final String toString() {
        return "AdPodItem(duration=" + this.f105069a + ", skip=" + this.f105070b + ", transitionPolicy=" + this.f105071c + ")";
    }
}

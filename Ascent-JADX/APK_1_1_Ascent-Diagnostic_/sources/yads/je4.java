package yads;

import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.Serializable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
@Serializable
public final class je4 {
    public static final ie4 Companion = new ie4();

    /* JADX INFO: renamed from: a */
    public final Integer f106576a;

    /* JADX INFO: renamed from: b */
    public final Integer f106577b;

    /* JADX INFO: renamed from: c */
    public final Integer f106578c;

    /* JADX INFO: renamed from: d */
    public final Integer f106579d;

    /* JADX INFO: renamed from: e */
    public final Integer f106580e;

    public je4(int i, Integer num, Integer num2, Integer num3, Integer num4, Integer num5) {
        if ((i & 1) == 0) {
            this.f106576a = null;
        } else {
            this.f106576a = num;
        }
        if ((i & 2) == 0) {
            this.f106577b = null;
        } else {
            this.f106577b = num2;
        }
        if ((i & 4) == 0) {
            this.f106578c = null;
        } else {
            this.f106578c = num3;
        }
        if ((i & 8) == 0) {
            this.f106579d = null;
        } else {
            this.f106579d = num4;
        }
        if ((i & 16) == 0) {
            this.f106580e = null;
        } else {
            this.f106580e = num5;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof je4)) {
            return false;
        }
        je4 je4Var = (je4) obj;
        return Intrinsics.areEqual(this.f106576a, je4Var.f106576a) && Intrinsics.areEqual(this.f106577b, je4Var.f106577b) && Intrinsics.areEqual(this.f106578c, je4Var.f106578c) && Intrinsics.areEqual(this.f106579d, je4Var.f106579d) && Intrinsics.areEqual(this.f106580e, je4Var.f106580e);
    }

    public final int hashCode() {
        Integer num = this.f106576a;
        int iHashCode = (num == null ? 0 : num.hashCode()) * 31;
        Integer num2 = this.f106577b;
        int iHashCode2 = (iHashCode + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.f106578c;
        int iHashCode3 = (iHashCode2 + (num3 == null ? 0 : num3.hashCode())) * 31;
        Integer num4 = this.f106579d;
        int iHashCode4 = (iHashCode3 + (num4 == null ? 0 : num4.hashCode())) * 31;
        Integer num5 = this.f106580e;
        return iHashCode4 + (num5 != null ? num5.hashCode() : 0);
    }

    public final String toString() {
        return "PlayBackOptimizationConfig(minBufferMs=" + this.f106576a + ", maxBufferMs=" + this.f106577b + ", bufferForPlaybackMs=" + this.f106578c + ", bufferForPlaybackAfterRebufferMs=" + this.f106579d + ", targetBufferBytes=" + this.f106580e + ")";
    }
}

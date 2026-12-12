package yads;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class v05 implements pt4 {

    /* JADX INFO: renamed from: a */
    public final int f114279a;

    /* JADX INFO: renamed from: b */
    public final String f114280b;

    public v05(int i, String str) {
        this.f114279a = i;
        this.f114280b = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v05)) {
            return false;
        }
        v05 v05Var = (v05) obj;
        return this.f114279a == v05Var.f114279a && Intrinsics.areEqual(this.f114280b, v05Var.f114280b);
    }

    public final int hashCode() {
        return this.f114280b.hashCode() + (Integer.hashCode(this.f114279a) * 31);
    }

    public final String toString() {
        return "SdkReward(amount=" + this.f114279a + ", type=" + this.f114280b + ")";
    }
}

package yads;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class vh3 extends wh3 {

    /* JADX INFO: renamed from: a */
    public final String f114536a;

    /* JADX INFO: renamed from: b */
    public final boolean f114537b = true;

    public vh3(String str) {
        this.f114536a = str;
    }

    public vh3(String str, int i) {
        this.f114536a = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vh3)) {
            return false;
        }
        vh3 vh3Var = (vh3) obj;
        return Intrinsics.areEqual(this.f114536a, vh3Var.f114536a) && this.f114537b == vh3Var.f114537b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f114537b) + (this.f114536a.hashCode() * 31);
    }

    public final String toString() {
        return "Url(url=" + this.f114536a + ", fitToViewportWidth=" + this.f114537b + ")";
    }
}

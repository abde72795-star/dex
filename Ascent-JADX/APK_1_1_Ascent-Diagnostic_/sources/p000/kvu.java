package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class kvu {

    /* JADX INFO: renamed from: a */
    public final String f55904a;

    /* JADX INFO: renamed from: b */
    public final int f55905b;

    public kvu(String str, int i) {
        this.f55904a = str;
        this.f55905b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kvu)) {
            return false;
        }
        kvu kvuVar = (kvu) obj;
        return Intrinsics.areEqual(this.f55904a, kvuVar.f55904a) && this.f55905b == kvuVar.f55905b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f55905b) + (this.f55904a.hashCode() * 31);
    }

    public final String toString() {
        return "WorkGenerationalId(workSpecId=" + this.f55904a + ", generation=" + this.f55905b + ")";
    }
}

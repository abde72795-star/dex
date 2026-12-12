package yads;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class k06 {

    /* JADX INFO: renamed from: a */
    public final String f107183a;

    /* JADX INFO: renamed from: b */
    public final boolean f107184b;

    public k06(String str, boolean z) {
        this.f107183a = str;
        this.f107184b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k06)) {
            return false;
        }
        k06 k06Var = (k06) obj;
        return Intrinsics.areEqual(this.f107183a, k06Var.f107183a) && this.f107184b == k06Var.f107184b;
    }

    public final int hashCode() {
        String str = this.f107183a;
        return Boolean.hashCode(this.f107184b) + ((str == null ? 0 : str.hashCode()) * 31);
    }

    public final String toString() {
        return "VideoSelection(preferableMimeType=" + this.f107183a + ", inOrderOfList=" + this.f107184b + ")";
    }
}

package yads;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class fa0 extends ha0 {

    /* JADX INFO: renamed from: a */
    public final String f103809a;

    /* JADX INFO: renamed from: b */
    public final Throwable f103810b;

    public fa0(String str, Throwable th) {
        this.f103809a = str;
        this.f103810b = th;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fa0)) {
            return false;
        }
        fa0 fa0Var = (fa0) obj;
        return Intrinsics.areEqual(this.f103809a, fa0Var.f103809a) && Intrinsics.areEqual(this.f103810b, fa0Var.f103810b);
    }

    public final int hashCode() {
        String str = this.f103809a;
        return this.f103810b.hashCode() + ((str == null ? 0 : str.hashCode()) * 31);
    }

    public final String toString() {
        return "Failure(missingAssetName=" + this.f103809a + ", exception=" + this.f103810b + ")";
    }
}

package yads;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class wb0 {

    /* JADX INFO: renamed from: a */
    public final String f115097a;

    /* JADX INFO: renamed from: b */
    public final float f115098b;

    public wb0(String str) {
        this.f115097a = str;
        this.f115098b = 0.12f;
    }

    public wb0(String str, float f) {
        this.f115097a = str;
        this.f115098b = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wb0)) {
            return false;
        }
        wb0 wb0Var = (wb0) obj;
        return Intrinsics.areEqual(this.f115097a, wb0Var.f115097a) && Float.compare(this.f115098b, wb0Var.f115098b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f115098b) + (this.f115097a.hashCode() * 31);
    }

    public final String toString() {
        return "CoreNativeAdWarning(value=" + this.f115097a + ", minimumRequiredArea=" + this.f115098b + ")";
    }
}

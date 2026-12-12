package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class h3k extends hpg {

    /* JADX INFO: renamed from: a */
    public Object f34349a;

    /* JADX INFO: renamed from: b */
    public long f34350b;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h3k)) {
            return false;
        }
        h3k h3kVar = (h3k) obj;
        return Intrinsics.areEqual(this.f34349a, h3kVar.f34349a) && this.f34350b == h3kVar.f34350b;
    }

    public final int hashCode() {
        return Long.hashCode(this.f34350b) + (this.f34349a.hashCode() * 31);
    }

    public final String toString() {
        return "PredictiveBackHandlerInfo(owner=" + this.f34349a + ", compositeKey=" + this.f34350b + ")";
    }
}

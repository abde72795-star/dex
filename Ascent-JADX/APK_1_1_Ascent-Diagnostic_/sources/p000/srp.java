package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class srp {

    /* JADX INFO: renamed from: a */
    public rrp f83796a;

    /* JADX INFO: renamed from: b */
    public boolean f83797b;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof srp)) {
            return false;
        }
        srp srpVar = (srp) obj;
        return Intrinsics.areEqual(this.f83796a, srpVar.f83796a) && this.f83797b == srpVar.f83797b;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f83797b) + (this.f83796a.hashCode() * 31);
    }

    public final String toString() {
        return "SwipeActionMeta(value=" + this.f83796a + ", isOnRightSide=" + this.f83797b + ")";
    }
}

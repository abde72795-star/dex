package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class sa9 {

    /* JADX INFO: renamed from: a */
    public goo f82595a;

    /* JADX INFO: renamed from: b */
    public k55 f82596b;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof sa9)) {
            return false;
        }
        sa9 sa9Var = (sa9) obj;
        return Intrinsics.areEqual(this.f82595a, sa9Var.f82595a) && Intrinsics.areEqual(this.f82596b, sa9Var.f82596b);
    }

    public final int hashCode() {
        goo gooVar = this.f82595a;
        return this.f82596b.hashCode() + ((gooVar == null ? 0 : gooVar.hashCode()) * 31);
    }

    public final String toString() {
        return "FadeInFadeOutAnimationItem(key=" + this.f82595a + ", transition=" + this.f82596b + ")";
    }
}

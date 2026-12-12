package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class kj7 extends mj7 {

    /* JADX INFO: renamed from: d */
    public jj7 f47835d;

    /* JADX INFO: renamed from: e */
    public boolean f47836e;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kj7)) {
            return false;
        }
        kj7 kj7Var = (kj7) obj;
        return this.f60601a == kj7Var.f60601a && this.f60602b == kj7Var.f60602b && Intrinsics.areEqual(this.f47835d, kj7Var.f47835d) && this.f47836e == kj7Var.f47836e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f47836e) + ((this.f47835d.hashCode() + (((this.f60601a * 31) + this.f60602b) * 31)) * 31);
    }

    @Override // p000.mj7
    public final String toString() {
        return kj7.class.getSimpleName() + "{width=" + this.f60601a + ", color=" + this.f60602b + ", primaryContainerDragRange=" + this.f47835d + ", isDraggingToFullscreenAllowed=" + this.f47836e + "}";
    }
}

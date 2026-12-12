package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ku5 implements cka {

    /* JADX INFO: renamed from: a */
    public pd7 f55739a;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ku5) && Intrinsics.areEqual(this.f55739a, ((ku5) obj).f55739a);
    }

    public final int hashCode() {
        return this.f55739a.hashCode();
    }

    public final String toString() {
        return "CornerRadiusModifier(radius=" + this.f55739a + ')';
    }
}

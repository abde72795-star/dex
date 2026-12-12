package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class xjo {

    /* JADX INFO: renamed from: a */
    public y85 f98010a;

    public final boolean equals(Object obj) {
        return (obj instanceof xjo) && Intrinsics.areEqual(this.f98010a, ((xjo) obj).f98010a);
    }

    public final int hashCode() {
        return this.f98010a.hashCode();
    }

    public final String toString() {
        return "SkippableUpdater(composer=" + this.f98010a + ")";
    }
}

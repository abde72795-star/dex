package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class mpg extends npg {

    /* JADX INFO: renamed from: a */
    public final apg f61210a;

    public mpg(apg apgVar) {
        this.f61210a = apgVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && mpg.class == obj.getClass() && Intrinsics.areEqual(this.f61210a, ((mpg) obj).f61210a);
    }

    public final int hashCode() {
        return this.f61210a.hashCode() - 31;
    }

    public final String toString() {
        return "InProgress(latestEvent=" + this.f61210a + ", direction=-1)";
    }
}

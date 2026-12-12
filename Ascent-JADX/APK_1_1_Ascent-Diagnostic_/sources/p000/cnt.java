package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class cnt {

    /* JADX INFO: renamed from: a */
    public do0 f9745a;

    /* JADX INFO: renamed from: b */
    public j68 f9746b;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cnt)) {
            return false;
        }
        cnt cntVar = (cnt) obj;
        return Intrinsics.areEqual(this.f9745a, cntVar.f9745a) && Intrinsics.areEqual(this.f9746b, cntVar.f9746b);
    }

    public final int hashCode() {
        return (this.f9746b.hashCode() + (this.f9745a.hashCode() * 31)) * 31;
    }

    public final String toString() {
        return "VectorizedKeyframeSpecElementInfo(vectorValue=" + this.f9745a + ", easing=" + this.f9746b + ", arcMode=ArcMode(value=0))";
    }
}

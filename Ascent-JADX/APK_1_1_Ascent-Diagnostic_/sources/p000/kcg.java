package p000;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class kcg implements m4f {

    /* JADX INFO: renamed from: a */
    public jcg f47489a;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof kcg) && Intrinsics.areEqual(this.f47489a, ((kcg) obj).f47489a);
    }

    public final int hashCode() {
        return this.f47489a.hashCode();
    }

    @Override // p000.m4f
    public final int maxIntrinsicHeight(anc ancVar, List list, int i) {
        return this.f47489a.maxIntrinsicHeight(ancVar, r4f.m34341a(ancVar), i);
    }

    @Override // p000.m4f
    public final int maxIntrinsicWidth(anc ancVar, List list, int i) {
        return this.f47489a.maxIntrinsicWidth(ancVar, r4f.m34341a(ancVar), i);
    }

    @Override // p000.m4f
    /* JADX INFO: renamed from: measure-3p2s80s */
    public final n4f mo47101measure3p2s80s(p4f p4fVar, List list, long j) {
        return this.f47489a.mo47491measure3p2s80s(p4fVar, r4f.m34341a(p4fVar), j);
    }

    @Override // p000.m4f
    public final int minIntrinsicHeight(anc ancVar, List list, int i) {
        return this.f47489a.minIntrinsicHeight(ancVar, r4f.m34341a(ancVar), i);
    }

    @Override // p000.m4f
    public final int minIntrinsicWidth(anc ancVar, List list, int i) {
        return this.f47489a.minIntrinsicWidth(ancVar, r4f.m34341a(ancVar), i);
    }

    public final String toString() {
        return "MultiContentMeasurePolicyImpl(measurePolicy=" + this.f47489a + ")";
    }
}

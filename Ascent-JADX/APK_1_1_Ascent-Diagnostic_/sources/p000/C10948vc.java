package p000;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: renamed from: vc */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C10948vc {

    /* JADX INFO: renamed from: a */
    public final List f91480a;

    /* JADX INFO: renamed from: b */
    public final List f91481b;

    public C10948vc(List list, List list2) {
        this.f91480a = list;
        this.f91481b = list2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C10948vc)) {
            return false;
        }
        C10948vc c10948vc = (C10948vc) obj;
        return Intrinsics.areEqual(this.f91480a, c10948vc.f91480a) && Intrinsics.areEqual(this.f91481b, c10948vc.f91481b);
    }

    public final int hashCode() {
        return this.f91481b.hashCode() + (this.f91480a.hashCode() * 31);
    }

    public final String toString() {
        return "ActionFinder(left=" + this.f91480a + ", right=" + this.f91481b + ")";
    }
}

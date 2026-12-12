package yads;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class j53 {

    /* JADX INFO: renamed from: a */
    public final int f106388a;

    /* JADX INFO: renamed from: b */
    public final List f106389b;

    public j53(int i, List list) {
        this.f106388a = i;
        this.f106389b = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof j53)) {
            return false;
        }
        j53 j53Var = (j53) obj;
        return this.f106388a == j53Var.f106388a && Intrinsics.areEqual(this.f106389b, j53Var.f106389b);
    }

    public final int hashCode() {
        int iHashCode = Integer.hashCode(this.f106388a) * 31;
        List list = this.f106389b;
        return iHashCode + (list == null ? 0 : list.hashCode());
    }

    public final String toString() {
        return "ClientKey(timeoutMs=" + this.f106388a + ", protocols=" + this.f106389b + ")";
    }
}

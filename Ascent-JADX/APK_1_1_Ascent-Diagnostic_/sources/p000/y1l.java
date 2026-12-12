package p000;

import kotlin.Lazy;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class y1l {

    /* JADX INFO: renamed from: a */
    public final boolean f99638a;

    /* JADX INFO: renamed from: b */
    public final Lazy f99639b;

    public y1l(boolean z, Lazy lazy) {
        this.f99638a = z;
        this.f99639b = lazy;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof y1l)) {
            return false;
        }
        y1l y1lVar = (y1l) obj;
        return this.f99638a == y1lVar.f99638a && Intrinsics.areEqual(this.f99639b, y1lVar.f99639b);
    }

    public final int hashCode() {
        return this.f99639b.hashCode() + (Boolean.hashCode(this.f99638a) * 31);
    }

    public final String toString() {
        return "ReaderEntry(isCreated=" + this.f99638a + ", connection=" + this.f99639b + ")";
    }
}

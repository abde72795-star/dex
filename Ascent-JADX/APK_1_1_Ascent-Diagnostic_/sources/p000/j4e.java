package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class j4e extends m4e {

    /* JADX INFO: renamed from: b */
    public final Exception f44008b;

    public j4e(Exception exc) {
        super(false);
        this.f44008b = exc;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof j4e)) {
            return false;
        }
        j4e j4eVar = (j4e) obj;
        return this.f59543a == j4eVar.f59543a && Intrinsics.areEqual(this.f44008b, j4eVar.f44008b);
    }

    public final int hashCode() {
        return this.f44008b.hashCode() + Boolean.hashCode(this.f59543a);
    }

    public final String toString() {
        return "Error(endOfPaginationReached=" + this.f59543a + ", error=" + this.f44008b + ')';
    }
}

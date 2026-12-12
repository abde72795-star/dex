package p000;

import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class rq1 extends sx5 {

    /* JADX INFO: renamed from: a */
    public List f78636a;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof sx5) {
            return this.f78636a.equals(((rq1) ((sx5) obj)).f78636a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f78636a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return u3a.m36350m(new StringBuilder("RolloutsState{rolloutAssignments="), this.f78636a, "}");
    }
}

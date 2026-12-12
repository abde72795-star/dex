package p000;

import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ep1 extends bl2 {

    /* JADX INFO: renamed from: a */
    public ArrayList f27447a;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof bl2) {
            return this.f27447a.equals(((ep1) ((bl2) obj)).f27447a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f27447a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return "BatchedLogRequest{logRequests=" + this.f27447a + "}";
    }
}

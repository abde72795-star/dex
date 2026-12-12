package p000;

import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ar1 {

    /* JADX INFO: renamed from: a */
    public String f4600a;

    /* JADX INFO: renamed from: b */
    public ArrayList f4601b;

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof ar1)) {
            return false;
        }
        ar1 ar1Var = (ar1) obj;
        return this.f4600a.equals(ar1Var.f4600a) && this.f4601b.equals(ar1Var.f4601b);
    }

    public final int hashCode() {
        return this.f4601b.hashCode() ^ ((this.f4600a.hashCode() ^ 1000003) * 1000003);
    }

    public final String toString() {
        return "HeartBeatResult{userAgent=" + this.f4600a + ", usedDates=" + this.f4601b + "}";
    }
}

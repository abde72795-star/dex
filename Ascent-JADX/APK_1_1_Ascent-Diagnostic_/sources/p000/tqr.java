package p000;

import kotlin.ULong;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tqr {

    /* JADX INFO: renamed from: a */
    public final long f86989a;

    /* JADX INFO: renamed from: b */
    public final long f86990b;

    public tqr(long j, long j2) {
        this.f86989a = j;
        this.f86990b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tqr)) {
            return false;
        }
        tqr tqrVar = (tqr) obj;
        return ULong.m47916equalsimpl0(this.f86989a, tqrVar.f86989a) && ULong.m47916equalsimpl0(this.f86990b, tqrVar.f86990b);
    }

    public final int hashCode() {
        return ULong.m47917hashCodeimpl(this.f86990b) + (ULong.m47917hashCodeimpl(this.f86989a) * 31);
    }

    public final String toString() {
        return vqo.m37484n("SelectionColors(selectionHandleColor=", zs4.m46950i(this.f86989a), ", selectionBackgroundColor=", zs4.m46950i(this.f86990b), ")");
    }
}

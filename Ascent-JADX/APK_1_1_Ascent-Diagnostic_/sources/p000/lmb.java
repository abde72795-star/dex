package p000;

import kotlin.ULong;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class lmb {

    /* JADX INFO: renamed from: a */
    public final long f58146a;

    /* JADX INFO: renamed from: b */
    public final long f58147b;

    public lmb(long j, long j2) {
        this.f58146a = j;
        this.f58147b = j2;
    }

    public final boolean equals(Object obj) {
        boolean zM47916equalsimpl0 = ULong.m47916equalsimpl0(0L, 0L);
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof lmb)) {
            return false;
        }
        lmb lmbVar = (lmb) obj;
        return zM47916equalsimpl0 && ULong.m47916equalsimpl0(this.f58146a, lmbVar.f58146a) && zM47916equalsimpl0 && ULong.m47916equalsimpl0(this.f58147b, lmbVar.f58147b);
    }

    public final int hashCode() {
        return ULong.m47917hashCodeimpl(this.f58147b) + vqo.m37472b(vqo.m37472b(ULong.m47917hashCodeimpl(0L) * 31, 31, this.f58146a), 31, 0L);
    }
}

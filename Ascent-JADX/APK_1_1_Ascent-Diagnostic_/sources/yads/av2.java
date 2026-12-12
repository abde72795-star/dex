package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class av2 {

    /* JADX INFO: renamed from: a */
    public final dq4 f100857a;

    /* JADX INFO: renamed from: b */
    public final dq4 f100858b;

    /* JADX INFO: renamed from: c */
    public final dq4 f100859c;

    /* JADX INFO: renamed from: d */
    public final dq4 f100860d;

    public av2(dq4 dq4Var, dq4 dq4Var2, dq4 dq4Var3, dq4 dq4Var4) {
        this.f100857a = dq4Var;
        this.f100858b = dq4Var2;
        this.f100859c = dq4Var3;
        this.f100860d = dq4Var4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof av2)) {
            return false;
        }
        av2 av2Var = (av2) obj;
        return this.f100857a == av2Var.f100857a && this.f100858b == av2Var.f100858b && this.f100859c == av2Var.f100859c && this.f100860d == av2Var.f100860d;
    }

    public final int hashCode() {
        return this.f100860d.hashCode() + ((this.f100859c.hashCode() + ((this.f100858b.hashCode() + (this.f100857a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "ImpressionTrackingReportTypes(impressionTrackingSuccessReportType=" + this.f100857a + ", impressionTrackingStartReportType=" + this.f100858b + ", impressionTrackingFailureReportType=" + this.f100859c + ", forcedImpressionTrackingFailureReportType=" + this.f100860d + ")";
    }
}

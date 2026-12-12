package p000;

import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class hgl {

    /* JADX INFO: renamed from: a */
    public final boolean f35197a;

    /* JADX INFO: renamed from: b */
    public final String f35198b;

    /* JADX INFO: renamed from: c */
    public final int f35199c;

    /* JADX INFO: renamed from: d */
    public final int f35200d;

    /* JADX INFO: renamed from: e */
    public final int f35201e;

    /* JADX INFO: renamed from: f */
    public final int f35202f;

    public /* synthetic */ hgl(int i) {
        this((i & 1) == 0, (i & 2) != 0 ? "" : "ca-app-pub-7767330122143347/2626147344", (i & 4) != 0 ? 15 : 20, (i & 8) != 0 ? 0 : 1, (i & 16) == 0 ? 5 : 0, 30);
    }

    public hgl(boolean z, String str, int i, int i2, int i3, int i4) {
        this.f35197a = z;
        this.f35198b = str;
        this.f35199c = i;
        this.f35200d = i2;
        this.f35201e = i3;
        this.f35202f = i4;
    }

    /* JADX INFO: renamed from: a */
    public final long m22232a() {
        return ((long) RangesKt.coerceIn(this.f35199c, 1, 1440)) * 60000;
    }

    /* JADX INFO: renamed from: b */
    public final boolean m22233b() {
        return this.f35197a && !StringsKt.isBlank(this.f35198b) && this.f35199c > 0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hgl)) {
            return false;
        }
        hgl hglVar = (hgl) obj;
        return this.f35197a == hglVar.f35197a && Intrinsics.areEqual(this.f35198b, hglVar.f35198b) && this.f35199c == hglVar.f35199c && this.f35200d == hglVar.f35200d && this.f35201e == hglVar.f35201e && this.f35202f == hglVar.f35202f;
    }

    public final int hashCode() {
        return Integer.hashCode(this.f35202f) + u3a.m36338a(this.f35201e, u3a.m36338a(this.f35200d, u3a.m36338a(this.f35199c, pxh.m33552e(Boolean.hashCode(this.f35197a) * 31, 31, this.f35198b), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TimedAdUnit(enabled=");
        sb.append(this.f35197a);
        sb.append(", id=");
        sb.append(this.f35198b);
        sb.append(", intervalMinutes=");
        AbstractC8043d2.m17815v(sb, this.f35199c, ", firstIntervalMinutes=", this.f35200d, ", sessionGapMinutes=");
        return u3a.m36349l(sb, this.f35201e, ", durationSeconds=", this.f35202f, ")");
    }
}

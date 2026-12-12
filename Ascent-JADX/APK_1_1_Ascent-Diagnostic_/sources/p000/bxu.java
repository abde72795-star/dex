package p000;

import java.util.HashSet;
import java.util.List;
import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.LongCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class bxu {

    /* JADX INFO: renamed from: a */
    public final String f7728a;

    /* JADX INFO: renamed from: b */
    public final mvu f7729b;

    /* JADX INFO: renamed from: c */
    public final lf6 f7730c;

    /* JADX INFO: renamed from: d */
    public final long f7731d;

    /* JADX INFO: renamed from: e */
    public final long f7732e;

    /* JADX INFO: renamed from: f */
    public final long f7733f;

    /* JADX INFO: renamed from: g */
    public final oh5 f7734g;

    /* JADX INFO: renamed from: h */
    public final int f7735h;

    /* JADX INFO: renamed from: i */
    public final w62 f7736i;

    /* JADX INFO: renamed from: j */
    public final long f7737j;

    /* JADX INFO: renamed from: k */
    public final long f7738k;

    /* JADX INFO: renamed from: l */
    public final int f7739l;

    /* JADX INFO: renamed from: m */
    public final int f7740m;

    /* JADX INFO: renamed from: n */
    public final long f7741n;

    /* JADX INFO: renamed from: o */
    public final int f7742o;

    /* JADX INFO: renamed from: p */
    public final List f7743p;

    /* JADX INFO: renamed from: q */
    public final String f7744q;

    /* JADX INFO: renamed from: r */
    public final List f7745r;

    public bxu(String str, mvu mvuVar, lf6 lf6Var, long j, long j2, long j3, oh5 oh5Var, int i, w62 w62Var, long j4, long j5, int i2, int i3, long j6, int i4, List list, String str2, List list2) {
        this.f7728a = str;
        this.f7729b = mvuVar;
        this.f7730c = lf6Var;
        this.f7731d = j;
        this.f7732e = j2;
        this.f7733f = j3;
        this.f7734g = oh5Var;
        this.f7735h = i;
        this.f7736i = w62Var;
        this.f7737j = j4;
        this.f7738k = j5;
        this.f7739l = i2;
        this.f7740m = i3;
        this.f7741n = j6;
        this.f7742o = i4;
        this.f7743p = list;
        this.f7744q = str2;
        this.f7745r = list2;
    }

    /* JADX INFO: renamed from: a */
    public final nvu m3353a() {
        lvu lvuVar;
        lvu lvuVar2;
        mvu mvuVar;
        long j;
        long jM47047a;
        List list = this.f7745r;
        lf6 lf6Var = !list.isEmpty() ? (lf6) list.get(0) : lf6.f57666b;
        UUID uuidFromString = UUID.fromString(this.f7728a);
        HashSet hashSet = new HashSet(this.f7743p);
        long j2 = this.f7732e;
        if (j2 != 0) {
            lvuVar = new lvu();
            lvuVar.f58959a = j2;
            lvuVar.f58960b = this.f7733f;
        } else {
            lvuVar = null;
        }
        mvu mvuVar2 = mvu.f61763c;
        mvu mvuVar3 = this.f7729b;
        int i = this.f7735h;
        long j3 = this.f7731d;
        if (mvuVar3 == mvuVar2) {
            String str = cxu.f22431z;
            boolean z = mvuVar3 == mvuVar2 && i > 0;
            boolean z2 = j2 != 0;
            mvuVar = mvuVar3;
            lvuVar2 = lvuVar;
            jM47047a = zwu.m47047a(z, i, this.f7736i, this.f7737j, this.f7738k, this.f7739l, z2, j3, this.f7733f, j2, this.f7741n);
            j = j3;
        } else {
            lvuVar2 = lvuVar;
            mvuVar = mvuVar3;
            j = j3;
            jM47047a = LongCompanionObject.MAX_VALUE;
        }
        nvu nvuVar = new nvu();
        nvuVar.f64631a = uuidFromString;
        nvuVar.f64632b = mvuVar;
        nvuVar.f64633c = hashSet;
        nvuVar.f64634d = this.f7730c;
        nvuVar.f64635e = lf6Var;
        nvuVar.f64636f = i;
        nvuVar.f64637g = this.f7740m;
        nvuVar.f64638h = this.f7734g;
        nvuVar.f64639i = j;
        nvuVar.f64640j = lvuVar2;
        nvuVar.f64641k = jM47047a;
        nvuVar.f64642l = this.f7742o;
        nvuVar.f64643m = this.f7744q;
        return nvuVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bxu)) {
            return false;
        }
        bxu bxuVar = (bxu) obj;
        return Intrinsics.areEqual(this.f7728a, bxuVar.f7728a) && this.f7729b == bxuVar.f7729b && Intrinsics.areEqual(this.f7730c, bxuVar.f7730c) && this.f7731d == bxuVar.f7731d && this.f7732e == bxuVar.f7732e && this.f7733f == bxuVar.f7733f && Intrinsics.areEqual(this.f7734g, bxuVar.f7734g) && this.f7735h == bxuVar.f7735h && this.f7736i == bxuVar.f7736i && this.f7737j == bxuVar.f7737j && this.f7738k == bxuVar.f7738k && this.f7739l == bxuVar.f7739l && this.f7740m == bxuVar.f7740m && this.f7741n == bxuVar.f7741n && this.f7742o == bxuVar.f7742o && Intrinsics.areEqual(this.f7743p, bxuVar.f7743p) && Intrinsics.areEqual(this.f7744q, bxuVar.f7744q) && Intrinsics.areEqual(this.f7745r, bxuVar.f7745r);
    }

    public final int hashCode() {
        return this.f7745r.hashCode() + pxh.m33552e(pxh.m33553f(u3a.m36338a(this.f7742o, pxh.m33551d(u3a.m36338a(this.f7740m, u3a.m36338a(this.f7739l, pxh.m33551d(pxh.m33551d((this.f7736i.hashCode() + u3a.m36338a(this.f7735h, (this.f7734g.hashCode() + pxh.m33551d(pxh.m33551d(pxh.m33551d((this.f7730c.hashCode() + ((this.f7729b.hashCode() + (this.f7728a.hashCode() * 31)) * 31)) * 31, 31, this.f7731d), 31, this.f7732e), 31, this.f7733f)) * 31, 31)) * 31, 31, this.f7737j), 31, this.f7738k), 31), 31), 31, this.f7741n), 31), 31, this.f7743p), 31, this.f7744q);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("WorkInfoPojo(id=");
        sb.append(this.f7728a);
        sb.append(", state=");
        sb.append(this.f7729b);
        sb.append(", output=");
        sb.append(this.f7730c);
        sb.append(", initialDelay=");
        sb.append(this.f7731d);
        AbstractC8043d2.m17811r(this.f7732e, ", intervalDuration=", ", flexDuration=", sb);
        sb.append(this.f7733f);
        sb.append(", constraints=");
        sb.append(this.f7734g);
        sb.append(", runAttemptCount=");
        sb.append(this.f7735h);
        sb.append(", backoffPolicy=");
        sb.append(this.f7736i);
        AbstractC8043d2.m17811r(this.f7737j, ", backoffDelayDuration=", ", lastEnqueueTime=", sb);
        sb.append(this.f7738k);
        sb.append(", periodCount=");
        sb.append(this.f7739l);
        sb.append(", generation=");
        sb.append(this.f7740m);
        sb.append(", nextScheduleTimeOverride=");
        sb.append(this.f7741n);
        sb.append(", stopReason=");
        sb.append(this.f7742o);
        sb.append(", tags=");
        sb.append(this.f7743p);
        sb.append(", workerClassName=");
        sb.append(this.f7744q);
        sb.append(", progress=");
        sb.append(this.f7745r);
        sb.append(")");
        return sb.toString();
    }
}

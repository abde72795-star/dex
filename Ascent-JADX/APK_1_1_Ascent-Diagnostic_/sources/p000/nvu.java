package p000;

import java.util.HashSet;
import java.util.UUID;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class nvu {

    /* JADX INFO: renamed from: a */
    public UUID f64631a;

    /* JADX INFO: renamed from: b */
    public mvu f64632b;

    /* JADX INFO: renamed from: c */
    public HashSet f64633c;

    /* JADX INFO: renamed from: d */
    public lf6 f64634d;

    /* JADX INFO: renamed from: e */
    public lf6 f64635e;

    /* JADX INFO: renamed from: f */
    public int f64636f;

    /* JADX INFO: renamed from: g */
    public int f64637g;

    /* JADX INFO: renamed from: h */
    public oh5 f64638h;

    /* JADX INFO: renamed from: i */
    public long f64639i;

    /* JADX INFO: renamed from: j */
    public lvu f64640j;

    /* JADX INFO: renamed from: k */
    public long f64641k;

    /* JADX INFO: renamed from: l */
    public int f64642l;

    /* JADX INFO: renamed from: m */
    public String f64643m;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !Intrinsics.areEqual(nvu.class, obj.getClass())) {
            return false;
        }
        nvu nvuVar = (nvu) obj;
        if (this.f64636f == nvuVar.f64636f && this.f64637g == nvuVar.f64637g && Intrinsics.areEqual(this.f64631a, nvuVar.f64631a) && this.f64632b == nvuVar.f64632b && Intrinsics.areEqual(this.f64634d, nvuVar.f64634d) && Intrinsics.areEqual(this.f64638h, nvuVar.f64638h) && this.f64639i == nvuVar.f64639i && Intrinsics.areEqual(this.f64640j, nvuVar.f64640j) && this.f64641k == nvuVar.f64641k && this.f64642l == nvuVar.f64642l && Intrinsics.areEqual(this.f64643m, nvuVar.f64643m) && Intrinsics.areEqual(this.f64633c, nvuVar.f64633c)) {
            return Intrinsics.areEqual(this.f64635e, nvuVar.f64635e);
        }
        return false;
    }

    public final int hashCode() {
        int iM33551d = pxh.m33551d((this.f64638h.hashCode() + ((((((this.f64635e.hashCode() + ((this.f64633c.hashCode() + ((this.f64634d.hashCode() + ((this.f64632b.hashCode() + (this.f64631a.hashCode() * 31)) * 31)) * 31)) * 31)) * 31) + this.f64636f) * 31) + this.f64637g) * 31)) * 31, 31, this.f64639i);
        lvu lvuVar = this.f64640j;
        int iM36338a = u3a.m36338a(this.f64642l, pxh.m33551d((iM33551d + (lvuVar != null ? lvuVar.hashCode() : 0)) * 31, 31, this.f64641k), 31);
        String str = this.f64643m;
        return iM36338a + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        UUID uuid = this.f64631a;
        mvu mvuVar = this.f64632b;
        lf6 lf6Var = this.f64634d;
        HashSet hashSet = this.f64633c;
        lf6 lf6Var2 = this.f64635e;
        int i = this.f64636f;
        int i2 = this.f64637g;
        oh5 oh5Var = this.f64638h;
        long j = this.f64639i;
        lvu lvuVar = this.f64640j;
        long j2 = this.f64641k;
        int i3 = this.f64642l;
        String str = this.f64643m;
        StringBuilder sb = new StringBuilder("WorkInfo{id='");
        sb.append(uuid);
        sb.append("', state=");
        sb.append(mvuVar);
        sb.append(", outputData=");
        sb.append(lf6Var);
        sb.append(", tags=");
        sb.append(hashSet);
        sb.append(", progress=");
        sb.append(lf6Var2);
        sb.append(", runAttemptCount=");
        sb.append(i);
        sb.append(", generation=");
        sb.append(i2);
        sb.append(", constraints=");
        sb.append(oh5Var);
        sb.append(", initialDelayMillis=");
        sb.append(j);
        sb.append(", periodicityInfo=");
        sb.append(lvuVar);
        AbstractC8043d2.m17811r(j2, ", nextScheduleTimeMillis=", "}, stopReason=", sb);
        sb.append(i3);
        sb.append(", workerClassName=");
        sb.append(str);
        return sb.toString();
    }
}

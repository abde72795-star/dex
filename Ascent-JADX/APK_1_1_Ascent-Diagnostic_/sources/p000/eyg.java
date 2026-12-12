package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class eyg {

    /* JADX INFO: renamed from: a */
    public final int f28157a;

    /* JADX INFO: renamed from: b */
    public final long f28158b;

    /* JADX INFO: renamed from: c */
    public final long f28159c;

    /* JADX INFO: renamed from: d */
    public final rxg f28160d;

    /* JADX INFO: renamed from: e */
    public final yuo f28161e;

    /* JADX INFO: renamed from: f */
    public final Object f28162f;

    public eyg(int i, long j, long j2, rxg rxgVar, yuo yuoVar, Object obj) {
        this.f28157a = i;
        this.f28158b = j;
        this.f28159c = j2;
        this.f28160d = rxgVar;
        this.f28161e = yuoVar;
        this.f28162f = obj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof eyg)) {
            return false;
        }
        eyg eygVar = (eyg) obj;
        return this.f28157a == eygVar.f28157a && this.f28158b == eygVar.f28158b && this.f28159c == eygVar.f28159c && Intrinsics.areEqual(this.f28160d, eygVar.f28160d) && Intrinsics.areEqual(this.f28161e, eygVar.f28161e) && Intrinsics.areEqual(this.f28162f, eygVar.f28162f);
    }

    public final int hashCode() {
        int iM37475e = vqo.m37475e(this.f28160d.f81586a, pxh.m33551d(pxh.m33551d(this.f28157a * 31, 31, this.f28158b), 31, this.f28159c), 31);
        yuo yuoVar = this.f28161e;
        int iHashCode = (iM37475e + (yuoVar == null ? 0 : yuoVar.f119209c.hashCode())) * 31;
        Object obj = this.f28162f;
        return iHashCode + (obj != null ? obj.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("NetworkResponse(code=");
        sb.append(this.f28157a);
        sb.append(", requestMillis=");
        sb.append(this.f28158b);
        AbstractC8043d2.m17811r(this.f28159c, ", responseMillis=", ", headers=", sb);
        sb.append(this.f28160d);
        sb.append(", body=");
        sb.append(this.f28161e);
        sb.append(", delegate=");
        sb.append(this.f28162f);
        sb.append(")");
        return sb.toString();
    }
}

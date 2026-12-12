package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class nj5 {

    /* JADX INFO: renamed from: a */
    public final int f63438a;

    /* JADX INFO: renamed from: b */
    public final long f63439b;

    /* JADX INFO: renamed from: c */
    public final oj5 f63440c;

    /* JADX INFO: renamed from: d */
    public final d3u f63441d;

    public nj5(int i, long j, oj5 oj5Var, d3u d3uVar) {
        this.f63438a = i;
        this.f63439b = j;
        this.f63440c = oj5Var;
        this.f63441d = d3uVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nj5)) {
            return false;
        }
        nj5 nj5Var = (nj5) obj;
        return this.f63438a == nj5Var.f63438a && this.f63439b == nj5Var.f63439b && this.f63440c == nj5Var.f63440c && Intrinsics.areEqual(this.f63441d, nj5Var.f63441d);
    }

    public final int hashCode() {
        int iHashCode = (this.f63440c.hashCode() + pxh.m33551d(Integer.hashCode(this.f63438a) * 31, 31, this.f63439b)) * 31;
        d3u d3uVar = this.f63441d;
        return iHashCode + (d3uVar == null ? 0 : d3uVar.hashCode());
    }

    public final String toString() {
        return "ContentCaptureEvent(id=" + this.f63438a + ", timestamp=" + this.f63439b + ", type=" + this.f63440c + ", structureCompat=" + this.f63441d + ")";
    }
}

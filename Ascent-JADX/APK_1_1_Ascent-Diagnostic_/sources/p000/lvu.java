package p000;

import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class lvu {

    /* JADX INFO: renamed from: a */
    public long f58959a;

    /* JADX INFO: renamed from: b */
    public long f58960b;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && Intrinsics.areEqual(lvu.class, obj.getClass())) {
            lvu lvuVar = (lvu) obj;
            if (lvuVar.f58959a == this.f58959a && lvuVar.f58960b == this.f58960b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.f58960b) + (Long.hashCode(this.f58959a) * 31);
    }

    public final String toString() {
        return pxh.m33559l(this.f58960b, "}", pxh.m33573z(this.f58959a, "PeriodicityInfo{repeatIntervalMillis=", ", flexIntervalMillis="));
    }
}

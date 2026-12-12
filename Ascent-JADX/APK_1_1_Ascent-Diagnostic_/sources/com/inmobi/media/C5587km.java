package com.inmobi.media;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import p000.dm4;
import p000.pxh;
import p000.vqo;

/* JADX INFO: renamed from: com.inmobi.media.km */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5587km {

    /* JADX INFO: renamed from: a */
    public final boolean f18502a;

    /* JADX INFO: renamed from: b */
    public final boolean f18503b;

    /* JADX INFO: renamed from: c */
    public final boolean f18504c;

    /* JADX INFO: renamed from: d */
    public final boolean f18505d;

    /* JADX INFO: renamed from: e */
    public final boolean f18506e;

    /* JADX INFO: renamed from: f */
    public final List f18507f;

    /* JADX INFO: renamed from: g */
    public final double f18508g;

    public C5587km(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, List list, double d) {
        this.f18502a = z;
        this.f18503b = z2;
        this.f18504c = z3;
        this.f18505d = z4;
        this.f18506e = z5;
        this.f18507f = list;
        this.f18508g = d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5587km)) {
            return false;
        }
        C5587km c5587km = (C5587km) obj;
        return this.f18502a == c5587km.f18502a && this.f18503b == c5587km.f18503b && this.f18504c == c5587km.f18504c && this.f18505d == c5587km.f18505d && this.f18506e == c5587km.f18506e && Intrinsics.areEqual(this.f18507f, c5587km.f18507f) && Double.compare(this.f18508g, c5587km.f18508g) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.f18508g) + pxh.m33553f(dm4.m18430c(dm4.m18430c(dm4.m18430c(dm4.m18430c(Boolean.hashCode(this.f18502a) * 31, 31, this.f18503b), 31, this.f18504c), 31, this.f18505d), 31, this.f18506e), 31, this.f18507f);
    }

    public final String toString() {
        boolean z = this.f18502a;
        boolean z2 = this.f18503b;
        boolean z3 = this.f18504c;
        boolean z4 = this.f18505d;
        boolean z5 = this.f18506e;
        List list = this.f18507f;
        double d = this.f18508g;
        StringBuilder sbM37489s = vqo.m37489s("TelemetryConfigMetaData(isTelemetryEnabled=", ", isImageEnabled=", ", isGIFEnabled=", z, z2);
        pxh.m33547D(sbM37489s, z3, ", isVideoEnabled=", z4, ", isGeneralEventsDisabled=");
        sbM37489s.append(z5);
        sbM37489s.append(", priorityEventsList=");
        sbM37489s.append(list);
        sbM37489s.append(", samplingFactor=");
        sbM37489s.append(d);
        sbM37489s.append(")");
        return sbM37489s.toString();
    }
}

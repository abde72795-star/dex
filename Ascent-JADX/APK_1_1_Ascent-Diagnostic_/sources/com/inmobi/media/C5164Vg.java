package com.inmobi.media;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import p000.dm4;
import p000.pxh;
import p000.vqo;

/* JADX INFO: renamed from: com.inmobi.media.Vg */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5164Vg {

    /* JADX INFO: renamed from: a */
    public final String f17443a;

    /* JADX INFO: renamed from: b */
    public final String f17444b;

    /* JADX INFO: renamed from: c */
    public final Map f17445c;

    /* JADX INFO: renamed from: d */
    public final boolean f17446d;

    /* JADX INFO: renamed from: e */
    public final String f17447e;

    /* JADX INFO: renamed from: f */
    public final boolean f17448f;

    /* JADX INFO: renamed from: g */
    public final int f17449g;

    /* JADX INFO: renamed from: h */
    public final String f17450h;

    /* JADX INFO: renamed from: i */
    public final long f17451i;

    /* JADX INFO: renamed from: j */
    public final Long f17452j;

    /* JADX INFO: renamed from: k */
    public final C4805Ij f17453k;

    /* JADX INFO: renamed from: l */
    public String f17454l;

    public C5164Vg(String str, String str2, Map map, boolean z, String str3, boolean z2, int i, String str4, long j, Long l, C4805Ij c4805Ij, String str5) {
        this.f17443a = str;
        this.f17444b = str2;
        this.f17445c = map;
        this.f17446d = z;
        this.f17447e = str3;
        this.f17448f = z2;
        this.f17449g = i;
        this.f17450h = str4;
        this.f17451i = j;
        this.f17452j = l;
        this.f17453k = c4805Ij;
        this.f17454l = str5;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5164Vg)) {
            return false;
        }
        C5164Vg c5164Vg = (C5164Vg) obj;
        return Intrinsics.areEqual(this.f17443a, c5164Vg.f17443a) && Intrinsics.areEqual(this.f17444b, c5164Vg.f17444b) && Intrinsics.areEqual(this.f17445c, c5164Vg.f17445c) && this.f17446d == c5164Vg.f17446d && Intrinsics.areEqual(this.f17447e, c5164Vg.f17447e) && this.f17448f == c5164Vg.f17448f && this.f17449g == c5164Vg.f17449g && Intrinsics.areEqual(this.f17450h, c5164Vg.f17450h) && this.f17451i == c5164Vg.f17451i && Intrinsics.areEqual(this.f17452j, c5164Vg.f17452j) && Intrinsics.areEqual(this.f17453k, c5164Vg.f17453k) && Intrinsics.areEqual(this.f17454l, c5164Vg.f17454l);
    }

    public final int hashCode() {
        int iM33551d = pxh.m33551d(pxh.m33552e(AbstractC4777Hj.m10719a(this.f17449g, dm4.m18430c(pxh.m33552e(dm4.m18430c(vqo.m37475e(this.f17445c, pxh.m33552e(this.f17443a.hashCode() * 31, 31, this.f17444b), 31), 31, this.f17446d), 31, this.f17447e), 31, this.f17448f), 31), 31, this.f17450h), 31, this.f17451i);
        Long l = this.f17452j;
        int iHashCode = (iM33551d + (l == null ? 0 : l.hashCode())) * 31;
        C4805Ij c4805Ij = this.f17453k;
        return this.f17454l.hashCode() + ((iHashCode + (c4805Ij != null ? c4805Ij.hashCode() : 0)) * 31);
    }

    public final String toString() {
        String str = this.f17443a;
        String str2 = this.f17444b;
        Map map = this.f17445c;
        boolean z = this.f17446d;
        String str3 = this.f17447e;
        boolean z2 = this.f17448f;
        int i = this.f17449g;
        String str4 = this.f17450h;
        long j = this.f17451i;
        Long l = this.f17452j;
        C4805Ij c4805Ij = this.f17453k;
        String str5 = this.f17454l;
        StringBuilder sbM18444q = dm4.m18444q("Ping(url=", str, ", id=", str2, ", headers=");
        sbM18444q.append(map);
        sbM18444q.append(", allowRedirects=");
        sbM18444q.append(z);
        sbM18444q.append(", priority=");
        sbM18444q.append(str3);
        sbM18444q.append(", ackRequired=");
        sbM18444q.append(z2);
        sbM18444q.append(", retryCount=");
        sbM18444q.append(i);
        sbM18444q.append(", ownerId=");
        sbM18444q.append(str4);
        sbM18444q.append(", createdAt=");
        sbM18444q.append(j);
        sbM18444q.append(", retryAfterTimestamp=");
        sbM18444q.append(l);
        sbM18444q.append(", telemetryData=");
        sbM18444q.append(c4805Ij);
        sbM18444q.append(", status=");
        sbM18444q.append(str5);
        sbM18444q.append(")");
        return sbM18444q.toString();
    }
}

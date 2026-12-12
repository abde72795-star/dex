package com.inmobi.media;

import java.util.Map;
import kotlin.jvm.internal.Intrinsics;
import p000.dm4;
import p000.pxh;
import p000.vqo;

/* JADX INFO: renamed from: com.inmobi.media.o0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5677o0 {

    /* JADX INFO: renamed from: a */
    public final String f18761a;

    /* JADX INFO: renamed from: b */
    public final Map f18762b;

    /* JADX INFO: renamed from: c */
    public final long f18763c;

    /* JADX INFO: renamed from: d */
    public final String f18764d;

    /* JADX INFO: renamed from: e */
    public final String f18765e;

    /* JADX INFO: renamed from: f */
    public final Map f18766f;

    /* JADX INFO: renamed from: g */
    public final String f18767g;

    /* JADX INFO: renamed from: h */
    public final boolean f18768h;

    public C5677o0(String str, Map map, long j, String str2, String str3, Map map2, String str4, boolean z) {
        this.f18761a = str;
        this.f18762b = map;
        this.f18763c = j;
        this.f18764d = str2;
        this.f18765e = str3;
        this.f18766f = map2;
        this.f18767g = str4;
        this.f18768h = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5677o0)) {
            return false;
        }
        C5677o0 c5677o0 = (C5677o0) obj;
        return Intrinsics.areEqual(this.f18761a, c5677o0.f18761a) && Intrinsics.areEqual("im", "im") && Intrinsics.areEqual(this.f18762b, c5677o0.f18762b) && this.f18763c == c5677o0.f18763c && Intrinsics.areEqual(this.f18764d, c5677o0.f18764d) && Intrinsics.areEqual(this.f18765e, c5677o0.f18765e) && Intrinsics.areEqual("unifiedSdkJson", "unifiedSdkJson") && Intrinsics.areEqual(this.f18766f, c5677o0.f18766f) && Intrinsics.areEqual(this.f18767g, c5677o0.f18767g) && this.f18768h == c5677o0.f18768h && Intrinsics.areEqual((Object) null, (Object) null);
    }

    public final int hashCode() {
        int iHashCode = ((this.f18761a.hashCode() * 31) + 3364) * 31;
        Map map = this.f18762b;
        int iM33552e = pxh.m33552e(pxh.m33551d((iHashCode + (map == null ? 0 : map.hashCode())) * 31, 31, this.f18763c), 31, this.f18764d);
        String str = this.f18765e;
        int iHashCode2 = (((iM33552e + (str == null ? 0 : str.hashCode())) * 31) + 1309392464) * 31;
        Map map2 = this.f18766f;
        int iHashCode3 = (iHashCode2 + (map2 == null ? 0 : map2.hashCode())) * 31;
        String str2 = this.f18767g;
        return dm4.m18430c((iHashCode3 + (str2 != null ? str2.hashCode() : 0)) * 31, 31, this.f18768h);
    }

    public final String toString() {
        String str = this.f18761a;
        Map map = this.f18762b;
        long j = this.f18763c;
        String str2 = this.f18764d;
        String str3 = this.f18765e;
        Map map2 = this.f18766f;
        String str4 = this.f18767g;
        boolean z = this.f18768h;
        StringBuilder sb = new StringBuilder("AdMetaData(clientRequestId=");
        sb.append(str);
        sb.append(", integrationTypeString=im, extras=");
        sb.append(map);
        sb.append(", imPlacementId=");
        vqo.m37491u(j, ", monetizationContext=", str2, sb);
        sb.append(", adType=");
        sb.append(str3);
        sb.append(", adFormat=unifiedSdkJson, adSpecificRequestParams=");
        sb.append(map2);
        sb.append(", keywords=");
        sb.append(str4);
        sb.append(", isApplicationMutedByPub=");
        sb.append(z);
        sb.append(", extraInfo=null)");
        return sb.toString();
    }
}

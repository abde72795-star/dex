package com.inmobi.media;

import com.inmobi.ads.WatermarkData;
import com.inmobi.media.ads.network.common.model.AdQualityControl;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import kotlin.jvm.internal.Intrinsics;
import me.zhanghai.android.libarchive.Archive;
import p000.dm4;
import p000.pxh;

/* JADX INFO: renamed from: com.inmobi.media.p0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5705p0 {

    /* JADX INFO: renamed from: a */
    public final String f18841a;

    /* JADX INFO: renamed from: b */
    public final boolean f18842b;

    /* JADX INFO: renamed from: c */
    public final long f18843c;

    /* JADX INFO: renamed from: d */
    public final boolean f18844d;

    /* JADX INFO: renamed from: e */
    public final String f18845e;

    /* JADX INFO: renamed from: f */
    public final String f18846f;

    /* JADX INFO: renamed from: g */
    public final String f18847g;

    /* JADX INFO: renamed from: h */
    public final String f18848h;

    /* JADX INFO: renamed from: i */
    public final AbstractC5650n1 f18849i;

    /* JADX INFO: renamed from: j */
    public final String f18850j;

    /* JADX INFO: renamed from: k */
    public final LinkedHashMap f18851k;

    /* JADX INFO: renamed from: l */
    public final Boolean f18852l;

    /* JADX INFO: renamed from: m */
    public final WatermarkData f18853m;

    /* JADX INFO: renamed from: n */
    public final AdQualityControl f18854n;

    /* JADX INFO: renamed from: o */
    public final byte f18855o;

    /* JADX INFO: renamed from: p */
    public final LinkedHashSet f18856p;

    /* JADX INFO: renamed from: q */
    public final String f18857q;

    /* JADX INFO: renamed from: r */
    public final String f18858r;

    /* JADX INFO: renamed from: s */
    public final C4805Ij f18859s;

    /* JADX INFO: renamed from: t */
    public final C5265Z9 f18860t;

    public C5705p0(String str, boolean z, long j, boolean z2, String str2, String str3, String str4, String str5, AbstractC5650n1 abstractC5650n1, String str6, LinkedHashMap linkedHashMap, Boolean bool, WatermarkData watermarkData, AdQualityControl adQualityControl, byte b, LinkedHashSet linkedHashSet, String str7, String str8, C4805Ij c4805Ij, C5265Z9 c5265z9) {
        this.f18841a = str;
        this.f18842b = z;
        this.f18843c = j;
        this.f18844d = z2;
        this.f18845e = str2;
        this.f18846f = str3;
        this.f18847g = str4;
        this.f18848h = str5;
        this.f18849i = abstractC5650n1;
        this.f18850j = str6;
        this.f18851k = linkedHashMap;
        this.f18852l = bool;
        this.f18853m = watermarkData;
        this.f18854n = adQualityControl;
        this.f18855o = b;
        this.f18856p = linkedHashSet;
        this.f18857q = str7;
        this.f18858r = str8;
        this.f18859s = c4805Ij;
        this.f18860t = c5265z9;
    }

    /* JADX INFO: renamed from: a */
    public static C5705p0 m11962a(C5705p0 c5705p0, C4805Ij c4805Ij, int i) {
        return new C5705p0(c5705p0.f18841a, c5705p0.f18842b, c5705p0.f18843c, c5705p0.f18844d, c5705p0.f18845e, c5705p0.f18846f, c5705p0.f18847g, c5705p0.f18848h, null, c5705p0.f18850j, c5705p0.f18851k, c5705p0.f18852l, (i & 4096) != 0 ? c5705p0.f18853m : null, c5705p0.f18854n, c5705p0.f18855o, c5705p0.f18856p, c5705p0.f18857q, c5705p0.f18858r, (i & Archive.FORMAT_MTREE) != 0 ? c5705p0.f18859s : c4805Ij, c5705p0.f18860t);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5705p0)) {
            return false;
        }
        C5705p0 c5705p0 = (C5705p0) obj;
        return Intrinsics.areEqual(this.f18841a, c5705p0.f18841a) && this.f18842b == c5705p0.f18842b && this.f18843c == c5705p0.f18843c && this.f18844d == c5705p0.f18844d && Intrinsics.areEqual(this.f18845e, c5705p0.f18845e) && Intrinsics.areEqual(this.f18846f, c5705p0.f18846f) && Intrinsics.areEqual(this.f18847g, c5705p0.f18847g) && Intrinsics.areEqual(this.f18848h, c5705p0.f18848h) && Intrinsics.areEqual(this.f18849i, c5705p0.f18849i) && Intrinsics.areEqual(this.f18850j, c5705p0.f18850j) && Intrinsics.areEqual(this.f18851k, c5705p0.f18851k) && Intrinsics.areEqual(this.f18852l, c5705p0.f18852l) && Intrinsics.areEqual(this.f18853m, c5705p0.f18853m) && Intrinsics.areEqual(this.f18854n, c5705p0.f18854n) && this.f18855o == c5705p0.f18855o && Intrinsics.areEqual(this.f18856p, c5705p0.f18856p) && Intrinsics.areEqual(this.f18857q, c5705p0.f18857q) && Intrinsics.areEqual(this.f18858r, c5705p0.f18858r) && Intrinsics.areEqual(this.f18859s, c5705p0.f18859s) && Intrinsics.areEqual(this.f18860t, c5705p0.f18860t);
    }

    public final int hashCode() {
        String str = this.f18841a;
        int iM18430c = dm4.m18430c(pxh.m33551d(dm4.m18430c((str == null ? 0 : str.hashCode()) * 31, 31, this.f18842b), 31, this.f18843c), 31, this.f18844d);
        String str2 = this.f18845e;
        int iHashCode = (iM18430c + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.f18846f;
        int iM33552e = pxh.m33552e((iHashCode + (str3 == null ? 0 : str3.hashCode())) * 31, 31, this.f18847g);
        String str4 = this.f18848h;
        int iHashCode2 = (iM33552e + (str4 == null ? 0 : str4.hashCode())) * 31;
        AbstractC5650n1 abstractC5650n1 = this.f18849i;
        int iHashCode3 = (iHashCode2 + (abstractC5650n1 == null ? 0 : abstractC5650n1.hashCode())) * 31;
        String str5 = this.f18850j;
        int iHashCode4 = (iHashCode3 + (str5 == null ? 0 : str5.hashCode())) * 31;
        LinkedHashMap linkedHashMap = this.f18851k;
        int iHashCode5 = (this.f18852l.hashCode() + ((iHashCode4 + (linkedHashMap == null ? 0 : linkedHashMap.hashCode())) * 31)) * 31;
        WatermarkData watermarkData = this.f18853m;
        int iHashCode6 = (iHashCode5 + (watermarkData == null ? 0 : watermarkData.hashCode())) * 31;
        AdQualityControl adQualityControl = this.f18854n;
        int iHashCode7 = (this.f18856p.hashCode() + ((Byte.hashCode(this.f18855o) + ((iHashCode6 + (adQualityControl == null ? 0 : adQualityControl.hashCode())) * 31)) * 31)) * 31;
        String str6 = this.f18857q;
        int iM33552e2 = pxh.m33552e((((iHashCode7 + (str6 == null ? 0 : str6.hashCode())) * 31) + 1237) * 31, 31, this.f18858r);
        C4805Ij c4805Ij = this.f18859s;
        int iHashCode8 = (iM33552e2 + (c4805Ij == null ? 0 : c4805Ij.hashCode())) * 31;
        C5265Z9 c5265z9 = this.f18860t;
        return (iHashCode8 + (c5265z9 != null ? c5265z9.hashCode() : 0)) * 31;
    }

    public final String toString() {
        String str = this.f18841a;
        boolean z = this.f18842b;
        long j = this.f18843c;
        boolean z2 = this.f18844d;
        String str2 = this.f18845e;
        String str3 = this.f18846f;
        String str4 = this.f18847g;
        String str5 = this.f18848h;
        AbstractC5650n1 abstractC5650n1 = this.f18849i;
        String str6 = this.f18850j;
        LinkedHashMap linkedHashMap = this.f18851k;
        Boolean bool = this.f18852l;
        WatermarkData watermarkData = this.f18853m;
        AdQualityControl adQualityControl = this.f18854n;
        byte b = this.f18855o;
        LinkedHashSet linkedHashSet = this.f18856p;
        String str7 = this.f18857q;
        String str8 = this.f18858r;
        C4805Ij c4805Ij = this.f18859s;
        C5265Z9 c5265z9 = this.f18860t;
        StringBuilder sb = new StringBuilder("AdMetaData(adType=");
        sb.append(str);
        sb.append(", isImmersiveMode=");
        sb.append(z);
        sb.append(", placementId=");
        sb.append(j);
        sb.append(", allowAutoRedirection=");
        sb.append(z2);
        dm4.m18424A(sb, ", creativeId=", str2, ", creativeType=", str3);
        dm4.m18424A(sb, ", markupTypeAdUnit=", str4, ", adSize=", str5);
        sb.append(", adPodHandler=");
        sb.append(abstractC5650n1);
        sb.append(", contentURL=");
        sb.append(str6);
        sb.append(", telemetryManagerMap=");
        sb.append(linkedHashMap);
        sb.append(", isHardwareAccelerationDisabled=");
        sb.append(bool);
        sb.append(", watermarkData=");
        sb.append(watermarkData);
        sb.append(", adQualityControl=");
        sb.append(adQualityControl);
        sb.append(", placementType=");
        sb.append((int) b);
        sb.append(", viewabilityTrackers=");
        sb.append(linkedHashSet);
        dm4.m18424A(sb, ", impressionId=", str7, ", isInAppBrowser=false, landingScheme=", str8);
        sb.append(", renderViewMetaData=");
        sb.append(c4805Ij);
        sb.append(", logger=");
        sb.append(c5265z9);
        sb.append(", viewTouchTimestamp=-1)");
        return sb.toString();
    }
}

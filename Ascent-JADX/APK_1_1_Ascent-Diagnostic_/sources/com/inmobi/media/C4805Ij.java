package com.inmobi.media;

import com.inmobi.media.ads.network.common.model.InlineParams;
import kotlin.jvm.internal.Intrinsics;
import p000.dm4;
import p000.pxh;

/* JADX INFO: renamed from: com.inmobi.media.Ij */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4805Ij {

    /* JADX INFO: renamed from: a */
    public final C5929x0 f16450a;

    /* JADX INFO: renamed from: b */
    public final String f16451b;

    /* JADX INFO: renamed from: c */
    public final String f16452c;

    /* JADX INFO: renamed from: d */
    public final String f16453d;

    /* JADX INFO: renamed from: e */
    public final int f16454e;

    /* JADX INFO: renamed from: f */
    public final String f16455f;

    /* JADX INFO: renamed from: g */
    public final String f16456g;

    /* JADX INFO: renamed from: h */
    public final boolean f16457h;

    /* JADX INFO: renamed from: i */
    public final int f16458i;

    /* JADX INFO: renamed from: j */
    public final C5790s1 f16459j;

    /* JADX INFO: renamed from: k */
    public final C4945Nj f16460k;

    /* JADX INFO: renamed from: l */
    public final String f16461l;

    /* JADX INFO: renamed from: m */
    public final InlineParams f16462m;

    public C4805Ij(C5929x0 c5929x0, String str, String str2, String str3, int i, String str4, String str5, boolean z, int i2, C5790s1 c5790s1, C4945Nj c4945Nj, String str6, InlineParams inlineParams) {
        this.f16450a = c5929x0;
        this.f16451b = str;
        this.f16452c = str2;
        this.f16453d = str3;
        this.f16454e = i;
        this.f16455f = str4;
        this.f16456g = str5;
        this.f16457h = z;
        this.f16458i = i2;
        this.f16459j = c5790s1;
        this.f16460k = c4945Nj;
        this.f16461l = str6;
        this.f16462m = inlineParams;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C4805Ij)) {
            return false;
        }
        C4805Ij c4805Ij = (C4805Ij) obj;
        return Intrinsics.areEqual(this.f16450a, c4805Ij.f16450a) && Intrinsics.areEqual(this.f16451b, c4805Ij.f16451b) && Intrinsics.areEqual(this.f16452c, c4805Ij.f16452c) && Intrinsics.areEqual(this.f16453d, c4805Ij.f16453d) && this.f16454e == c4805Ij.f16454e && Intrinsics.areEqual(this.f16455f, c4805Ij.f16455f) && Intrinsics.areEqual(this.f16456g, c4805Ij.f16456g) && this.f16457h == c4805Ij.f16457h && this.f16458i == c4805Ij.f16458i && Intrinsics.areEqual(this.f16459j, c4805Ij.f16459j) && Intrinsics.areEqual(this.f16460k, c4805Ij.f16460k) && Intrinsics.areEqual(this.f16461l, c4805Ij.f16461l) && Intrinsics.areEqual(this.f16462m, c4805Ij.f16462m);
    }

    public final int hashCode() {
        int iM10719a = AbstractC4777Hj.m10719a(this.f16458i, dm4.m18430c(pxh.m33552e(pxh.m33552e(AbstractC4777Hj.m10719a(this.f16454e, pxh.m33552e(pxh.m33552e(pxh.m33552e(this.f16450a.hashCode() * 31, 31, this.f16451b), 31, this.f16452c), 31, this.f16453d), 31), 31, this.f16455f), 31, this.f16456g), 31, this.f16457h), 31);
        C5790s1 c5790s1 = this.f16459j;
        int iHashCode = (iM10719a + (c5790s1 == null ? 0 : c5790s1.hashCode())) * 31;
        C4945Nj c4945Nj = this.f16460k;
        int iHashCode2 = (iHashCode + (c4945Nj == null ? 0 : Integer.hashCode(c4945Nj.f16855a))) * 31;
        String str = this.f16461l;
        int iHashCode3 = (iHashCode2 + (str == null ? 0 : str.hashCode())) * 31;
        InlineParams inlineParams = this.f16462m;
        return iHashCode3 + (inlineParams != null ? inlineParams.hashCode() : 0);
    }

    public final String toString() {
        C5929x0 c5929x0 = this.f16450a;
        String str = this.f16451b;
        String str2 = this.f16452c;
        String str3 = this.f16453d;
        int i = this.f16454e;
        String str4 = this.f16455f;
        String str5 = this.f16456g;
        boolean z = this.f16457h;
        int i2 = this.f16458i;
        C5790s1 c5790s1 = this.f16459j;
        C4945Nj c4945Nj = this.f16460k;
        String str6 = this.f16461l;
        InlineParams inlineParams = this.f16462m;
        StringBuilder sb = new StringBuilder("RenderViewMetaData(placement=");
        sb.append(c5929x0);
        sb.append(", markupType=");
        sb.append(str);
        sb.append(", impressionId=");
        dm4.m18424A(sb, str2, ", telemetryMetadataBlob=", str3, ", internetAvailabilityAdRetryCount=");
        sb.append(i);
        sb.append(", creativeType=");
        sb.append(str4);
        sb.append(", creativeId=");
        sb.append(str5);
        sb.append(", isRewarded=");
        sb.append(z);
        sb.append(", adIndex=");
        sb.append(i2);
        sb.append(", adUnitTelemetryData=");
        sb.append(c5790s1);
        sb.append(", renderViewTelemetryData=");
        sb.append(c4945Nj);
        sb.append(", renderViewId=");
        sb.append(str6);
        sb.append(", inlineParams=");
        sb.append(inlineParams);
        sb.append(")");
        return sb.toString();
    }
}

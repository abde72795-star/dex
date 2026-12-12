package com.inmobi.media;

import com.inmobi.media.ads.network.common.model.InlineParams;
import kotlin.jvm.internal.Intrinsics;
import p000.dm4;
import p000.pxh;

/* JADX INFO: renamed from: com.inmobi.media.Vb */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5159Vb {

    /* JADX INFO: renamed from: a */
    public final boolean f17433a;

    /* JADX INFO: renamed from: b */
    public final String f17434b;

    /* JADX INFO: renamed from: c */
    public final boolean f17435c;

    /* JADX INFO: renamed from: d */
    public final boolean f17436d;

    /* JADX INFO: renamed from: e */
    public final InlineParams f17437e;

    public /* synthetic */ C5159Vb(boolean z, String str, boolean z2, int i) {
        this(z, (i & 2) != 0 ? "DEFAULT" : str, z2, false, null);
    }

    public C5159Vb(boolean z, String str, boolean z2, boolean z3, InlineParams inlineParams) {
        this.f17433a = z;
        this.f17434b = str;
        this.f17435c = z2;
        this.f17436d = z3;
        this.f17437e = inlineParams;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C5159Vb)) {
            return false;
        }
        C5159Vb c5159Vb = (C5159Vb) obj;
        return this.f17433a == c5159Vb.f17433a && Intrinsics.areEqual(this.f17434b, c5159Vb.f17434b) && this.f17435c == c5159Vb.f17435c && this.f17436d == c5159Vb.f17436d && Intrinsics.areEqual(this.f17437e, c5159Vb.f17437e);
    }

    public final int hashCode() {
        int iM18430c = dm4.m18430c(dm4.m18430c(pxh.m33552e(Boolean.hashCode(this.f17433a) * 31, 31, this.f17434b), 31, this.f17435c), 31, this.f17436d);
        InlineParams inlineParams = this.f17437e;
        return iM18430c + (inlineParams == null ? 0 : inlineParams.hashCode());
    }

    public final String toString() {
        boolean z = this.f17433a;
        String str = this.f17434b;
        boolean z2 = this.f17435c;
        boolean z3 = this.f17436d;
        InlineParams inlineParams = this.f17437e;
        StringBuilder sb = new StringBuilder("LandingPageState(isInAppBrowser=");
        sb.append(z);
        sb.append(", landingScheme=");
        sb.append(str);
        sb.append(", isCCTEnabled=");
        pxh.m33547D(sb, z2, ", isPartialTabsEnabled=", z3, ", inlineParams=");
        sb.append(inlineParams);
        sb.append(")");
        return sb.toString();
    }
}

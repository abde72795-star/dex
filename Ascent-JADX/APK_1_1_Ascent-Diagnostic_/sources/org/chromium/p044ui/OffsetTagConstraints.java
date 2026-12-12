package org.chromium.p044ui;

import com.unity3d.services.UnityAdsConstants;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class OffsetTagConstraints {

    /* JADX INFO: renamed from: a */
    public float f68922a;

    /* JADX INFO: renamed from: b */
    public float f68923b;

    public OffsetTagConstraints(float f, float f2) {
        this.f68922a = f;
        this.f68923b = f2;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m32087a() {
        float f = this.f68922a;
        if (f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return false;
        }
        float f2 = this.f68923b;
        return f2 >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && f <= f2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof OffsetTagConstraints)) {
            return false;
        }
        OffsetTagConstraints offsetTagConstraints = (OffsetTagConstraints) obj;
        return this.f68922a == offsetTagConstraints.f68922a && this.f68923b == offsetTagConstraints.f68923b;
    }

    public final float maxX() {
        return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    public final float maxY() {
        return this.f68923b;
    }

    public final float minX() {
        return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    public final float minY() {
        return this.f68922a;
    }

    public final String toString() {
        String strValueOf = String.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        String strValueOf2 = String.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        String strValueOf3 = String.valueOf(this.f68922a);
        String strValueOf4 = String.valueOf(this.f68923b);
        StringBuilder sb = new StringBuilder();
        sb.append(strValueOf);
        sb.append(" ");
        sb.append(strValueOf2);
        sb.append(" ");
        sb.append(strValueOf3);
        return vqo.m37488r(sb, " ", strValueOf4);
    }
}

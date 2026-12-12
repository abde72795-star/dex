package org.chromium.p044ui;

import com.unity3d.services.UnityAdsConstants;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class BrowserControlsOffsetTagConstraints {

    /* JADX INFO: renamed from: a */
    public final OffsetTagConstraints f68907a;

    /* JADX INFO: renamed from: b */
    public final OffsetTagConstraints f68908b;

    /* JADX INFO: renamed from: c */
    public final OffsetTagConstraints f68909c;

    public BrowserControlsOffsetTagConstraints(OffsetTagConstraints offsetTagConstraints, OffsetTagConstraints offsetTagConstraints2, OffsetTagConstraints offsetTagConstraints3) {
        this.f68907a = offsetTagConstraints;
        this.f68908b = offsetTagConstraints2;
        this.f68909c = offsetTagConstraints3;
    }

    /* JADX INFO: renamed from: a */
    public final void m32086a() {
        OffsetTagConstraints offsetTagConstraints = this.f68907a;
        if (offsetTagConstraints != null && !offsetTagConstraints.m32087a()) {
            offsetTagConstraints.f68922a = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            offsetTagConstraints.f68923b = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        OffsetTagConstraints offsetTagConstraints2 = this.f68908b;
        if (offsetTagConstraints2 != null && !offsetTagConstraints2.m32087a()) {
            offsetTagConstraints2.f68922a = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            offsetTagConstraints2.f68923b = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        OffsetTagConstraints offsetTagConstraints3 = this.f68909c;
        if (offsetTagConstraints3 == null || offsetTagConstraints3.m32087a()) {
            return;
        }
        offsetTagConstraints3.f68922a = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        offsetTagConstraints3.f68923b = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof BrowserControlsOffsetTagConstraints)) {
            return false;
        }
        BrowserControlsOffsetTagConstraints browserControlsOffsetTagConstraints = (BrowserControlsOffsetTagConstraints) obj;
        return Objects.equals(this.f68907a, browserControlsOffsetTagConstraints.f68907a) && Objects.equals(this.f68908b, browserControlsOffsetTagConstraints.f68908b) && Objects.equals(this.f68909c, browserControlsOffsetTagConstraints.f68909c);
    }

    public final OffsetTagConstraints getBottomControlsConstraints() {
        return this.f68909c;
    }

    public final OffsetTagConstraints getContentConstraints() {
        return this.f68908b;
    }

    public final OffsetTagConstraints getTopControlsConstraints() {
        return this.f68907a;
    }
}

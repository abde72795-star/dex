package com.applovin.impl;

import android.app.Activity;
import android.graphics.Point;
import android.graphics.Rect;
import android.view.View;
import android.view.animation.Animation;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.C0512p;
import com.applovin.sdk.AppLovinSdkUtils;

/* JADX INFO: renamed from: com.applovin.impl.l8 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0349l8 {

    /* JADX INFO: renamed from: a */
    private final C0491l f11465a;

    /* JADX INFO: renamed from: b */
    private final C0512p f11466b;

    /* JADX INFO: renamed from: c */
    private final View f11467c;

    public C0349l8(View view, C0491l c0491l) {
        this.f11465a = c0491l;
        this.f11466b = c0491l.m7364Q();
        this.f11467c = view;
    }

    /* JADX INFO: renamed from: a */
    public long m5684a(AbstractC0344l3 abstractC0344l3) {
        long j;
        if (C0512p.m7771a()) {
            this.f11466b.m7782a("ViewabilityTracker", "Checking visibility...");
        }
        Point pointM6393b = AbstractC0419p0.m6393b(this.f11467c.getContext());
        if (this.f11467c.isShown()) {
            j = 0;
        } else {
            if (C0512p.m7771a()) {
                this.f11466b.m7785b("ViewabilityTracker", "View is hidden");
            }
            j = 2;
        }
        if (this.f11467c.getAlpha() < abstractC0344l3.m5622m0()) {
            if (C0512p.m7771a()) {
                this.f11466b.m7785b("ViewabilityTracker", "View is transparent");
            }
            j |= 4;
        }
        Animation animation = this.f11467c.getAnimation();
        if (animation != null && animation.hasStarted() && !animation.hasEnded()) {
            if (C0512p.m7771a()) {
                this.f11466b.m7785b("ViewabilityTracker", "View is animating");
            }
            j |= 8;
        }
        if (this.f11467c.getParent() == null) {
            if (C0512p.m7771a()) {
                this.f11466b.m7785b("ViewabilityTracker", "No parent view found");
            }
            j |= 16;
        }
        int iPxToDp = AppLovinSdkUtils.pxToDp(this.f11467c.getContext(), this.f11467c.getWidth());
        if (iPxToDp < Math.min(abstractC0344l3.m5628s0(), pointM6393b.x)) {
            if (C0512p.m7771a()) {
                this.f11466b.m7785b("ViewabilityTracker", "View has width (" + iPxToDp + ") below threshold");
            }
            j |= 32;
        }
        int iPxToDp2 = AppLovinSdkUtils.pxToDp(this.f11467c.getContext(), this.f11467c.getHeight());
        if (iPxToDp2 < abstractC0344l3.m5624o0()) {
            if (C0512p.m7771a()) {
                this.f11466b.m7785b("ViewabilityTracker", "View has height (" + iPxToDp2 + ") below threshold");
            }
            j |= 64;
        }
        Rect rect = new Rect(0, 0, pointM6393b.x, pointM6393b.y);
        int[] iArr = {-1, -1};
        this.f11467c.getLocationOnScreen(iArr);
        int i = iArr[0];
        Rect rect2 = new Rect(i, iArr[1], this.f11467c.getWidth() + i, this.f11467c.getHeight() + iArr[1]);
        if (!Rect.intersects(rect, rect2)) {
            if (C0512p.m7771a()) {
                this.f11466b.m7785b("ViewabilityTracker", "Rect (" + rect2 + ") outside of screen's bounds (" + rect + ")");
            }
            j |= 128;
        }
        Activity activityM4603b = this.f11465a.m7409e().m4603b();
        if (activityM4603b != null && !AbstractC0339k8.m5593a(this.f11467c, activityM4603b)) {
            if (C0512p.m7771a()) {
                this.f11466b.m7785b("ViewabilityTracker", "View is not in top activity's view hierarchy");
            }
            j |= 256;
        }
        if (C0512p.m7771a()) {
            this.f11466b.m7782a("ViewabilityTracker", "Returning flags: " + Long.toBinaryString(j));
        }
        return j;
    }
}

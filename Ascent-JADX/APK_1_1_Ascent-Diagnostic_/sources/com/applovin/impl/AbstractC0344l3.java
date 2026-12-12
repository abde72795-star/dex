package com.applovin.impl;

import com.applovin.impl.mediation.C0391h;
import com.applovin.impl.sdk.C0491l;
import com.applovin.mediation.MaxAdFormat;
import com.unity3d.services.UnityAdsConstants;
import org.json.JSONObject;

/* JADX INFO: renamed from: com.applovin.impl.l3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0344l3 extends AbstractC0251c3 {
    public AbstractC0344l3(C0273e3 c0273e3, JSONObject jSONObject, JSONObject jSONObject2, C0391h c0391h, C0491l c0491l) {
        super(c0273e3, jSONObject, jSONObject2, c0391h, c0491l);
    }

    /* JADX INFO: renamed from: m0 */
    public float m5622m0() {
        return m6302b("viewability_min_alpha", ((Float) this.f11916a.m7380a(C0253c5.f10190D1)).floatValue() / 100.0f);
    }

    /* JADX INFO: renamed from: n0 */
    public int m5623n0() {
        return m6293a("viewability_min_pixels", -1);
    }

    /* JADX INFO: renamed from: o0 */
    public int m5624o0() {
        C0253c5 c0253c5;
        MaxAdFormat format = getFormat();
        if (format == MaxAdFormat.BANNER) {
            c0253c5 = C0253c5.f10570w1;
        } else if (format == MaxAdFormat.MREC) {
            c0253c5 = C0253c5.f10588y1;
        } else if (format == MaxAdFormat.LEADER) {
            c0253c5 = C0253c5.f10164A1;
        } else {
            c0253c5 = format == MaxAdFormat.NATIVE ? C0253c5.f10182C1 : null;
        }
        if (c0253c5 != null) {
            return m6293a("viewability_min_height", ((Integer) this.f11916a.m7380a(c0253c5)).intValue());
        }
        return 0;
    }

    /* JADX INFO: renamed from: p0 */
    public float m5625p0() {
        return m6302b("viewability_min_percentage_dp", -1.0f);
    }

    /* JADX INFO: renamed from: q0 */
    public float m5626q0() {
        return m6302b("viewability_min_percentage_pixels", -1.0f);
    }

    /* JADX INFO: renamed from: r0 */
    public long m5627r0() {
        return m6294a("viewability_timer_min_visible_ms", ((Long) this.f11916a.m7380a(C0253c5.f10198E1)).longValue());
    }

    /* JADX INFO: renamed from: s0 */
    public int m5628s0() {
        C0253c5 c0253c5;
        MaxAdFormat format = getFormat();
        if (format == MaxAdFormat.BANNER) {
            c0253c5 = C0253c5.f10561v1;
        } else if (format == MaxAdFormat.MREC) {
            c0253c5 = C0253c5.f10579x1;
        } else if (format == MaxAdFormat.LEADER) {
            c0253c5 = C0253c5.f10597z1;
        } else {
            c0253c5 = format == MaxAdFormat.NATIVE ? C0253c5.f10173B1 : null;
        }
        if (c0253c5 != null) {
            return m6293a("viewability_min_width", ((Integer) this.f11916a.m7380a(c0253c5)).intValue());
        }
        return 0;
    }

    /* JADX INFO: renamed from: t0 */
    public boolean m5629t0() {
        return m5623n0() >= 0 || m5625p0() >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || m5626q0() >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }
}

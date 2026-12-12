package com.applovin.impl;

import com.applovin.impl.sdk.AppLovinError;
import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.p009ad.AbstractC0479b;
import com.applovin.impl.sdk.p009ad.AppLovinAdImpl;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.sdk.AppLovinAdSize;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.applovin.impl.f */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0280f extends AbstractC0313i2 {
    public C0280f(C0491l c0491l) {
        super(c0491l, C0303h2.b.AD);
    }

    /* JADX INFO: renamed from: a */
    private AppLovinAdSize m4916a(C0529u c0529u, AbstractC0479b abstractC0479b) {
        AppLovinAdSize appLovinAdSizeM7910f = c0529u != null ? c0529u.m7910f() : null;
        if (appLovinAdSizeM7910f != null) {
            return appLovinAdSizeM7910f;
        }
        if (abstractC0479b != null) {
            return abstractC0479b.getSize();
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    private void m4917a(C0303h2 c0303h2, C0529u c0529u, AbstractC0479b abstractC0479b, AppLovinError appLovinError, Map map) {
        if (((Boolean) this.f11151a.m7380a(C0253c5.f10236J)).booleanValue() && this.f11151a.m7355J0()) {
            return;
        }
        if (abstractC0479b != null) {
            map.putAll(AbstractC0323j2.m5451a((AppLovinAdImpl) abstractC0479b));
        } else if (c0529u != null) {
            CollectionUtils.putStringIfValid("ad_zone_id", c0529u.m7909e(), map);
            MaxAdFormat maxAdFormatM7908d = c0529u.m7908d();
            if (maxAdFormatM7908d != null) {
                CollectionUtils.putStringIfValid("ad_format", maxAdFormatM7908d.getLabel(), map);
            }
        }
        AppLovinAdSize appLovinAdSizeM4916a = m4916a(c0529u, abstractC0479b);
        if (appLovinAdSizeM4916a != null) {
            CollectionUtils.putStringIfValid("ad_size", appLovinAdSizeM4916a.getLabel(), map);
        }
        if (appLovinError != null) {
            CollectionUtils.putStringIfValid("error_message", appLovinError.getMessage(), map);
            CollectionUtils.putStringIfValid("error_code", String.valueOf(appLovinError.getCode()), map);
        }
        m5297d(c0303h2, map);
    }

    /* JADX INFO: renamed from: a */
    public void m4918a(C0303h2 c0303h2, AbstractC0479b abstractC0479b) {
        m4919a(c0303h2, abstractC0479b, new HashMap());
    }

    /* JADX INFO: renamed from: a */
    public void m4919a(C0303h2 c0303h2, AbstractC0479b abstractC0479b, Map map) {
        m4917a(c0303h2, abstractC0479b != null ? abstractC0479b.getAdZone() : null, abstractC0479b, null, map);
    }

    /* JADX INFO: renamed from: a */
    public void m4920a(C0303h2 c0303h2, C0529u c0529u, AppLovinError appLovinError) {
        m4917a(c0303h2, c0529u, null, appLovinError, new HashMap());
    }
}

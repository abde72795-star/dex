package com.applovin.impl;

import com.applovin.impl.sdk.C0491l;
import com.applovin.impl.sdk.utils.CollectionUtils;
import com.applovin.mediation.AppLovinUtils;
import com.applovin.mediation.MaxAdFormat;
import com.applovin.mediation.MaxError;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.applovin.impl.d3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class C0262d3 extends AbstractC0313i2 {
    public C0262d3(C0491l c0491l) {
        super(c0491l, C0303h2.b.MEDIATED_AD);
    }

    /* JADX INFO: renamed from: a */
    private void m4825a(C0303h2 c0303h2, MaxAdFormat maxAdFormat, String str, AbstractC0251c3 abstractC0251c3, MaxError maxError, Map map) {
        if (abstractC0251c3 != null) {
            map.putAll(AbstractC0323j2.m5449a(abstractC0251c3));
        } else {
            CollectionUtils.putStringIfValid(AppLovinUtils.ServerParameterKeys.AD_UNIT_ID, str, map);
            CollectionUtils.putStringIfValid("ad_format", maxAdFormat.getLabel(), map);
        }
        if (maxError != null) {
            map.putAll(AbstractC0323j2.m5454a(maxError));
        }
        m5297d(c0303h2, map);
    }

    /* JADX INFO: renamed from: a */
    public void m4826a(C0303h2 c0303h2, AbstractC0251c3 abstractC0251c3) {
        m4829a(c0303h2, abstractC0251c3, new HashMap());
    }

    /* JADX INFO: renamed from: a */
    public void m4827a(C0303h2 c0303h2, AbstractC0251c3 abstractC0251c3, MaxError maxError) {
        m4828a(c0303h2, abstractC0251c3, maxError, new HashMap());
    }

    /* JADX INFO: renamed from: a */
    public void m4828a(C0303h2 c0303h2, AbstractC0251c3 abstractC0251c3, MaxError maxError, Map map) {
        m4825a(c0303h2, abstractC0251c3.getFormat(), abstractC0251c3.getAdUnitId(), abstractC0251c3, maxError, map);
    }

    /* JADX INFO: renamed from: a */
    public void m4829a(C0303h2 c0303h2, AbstractC0251c3 abstractC0251c3, Map map) {
        m4825a(c0303h2, abstractC0251c3.getFormat(), abstractC0251c3.getAdUnitId(), abstractC0251c3, null, map);
    }

    /* JADX INFO: renamed from: a */
    public void m4830a(C0303h2 c0303h2, MaxAdFormat maxAdFormat, String str, MaxError maxError) {
        m4825a(c0303h2, maxAdFormat, str, null, maxError, new HashMap());
    }
}

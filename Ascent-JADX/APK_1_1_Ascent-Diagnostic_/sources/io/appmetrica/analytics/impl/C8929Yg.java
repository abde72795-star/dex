package io.appmetrica.analytics.impl;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import io.appmetrica.analytics.IReporter;
import java.util.HashMap;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Yg */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8929Yg extends AbstractC8877Wg {

    /* JADX INFO: renamed from: b */
    public final IReporter f40437b;

    public C8929Yg(C9206j5 c9206j5, IReporter iReporter) {
        super(c9206j5);
        this.f40437b = iReporter;
    }

    @Override // io.appmetrica.analytics.impl.AbstractC8877Wg
    /* JADX INFO: renamed from: a */
    public final boolean mo24047a(C8998b6 c8998b6) {
        C8847Vc c8847Vc = (C8847Vc) C8847Vc.f40270c.get(c8998b6.f40648d);
        HashMap map = new HashMap();
        map.put(HandleInvocationsFromAdViewer.KEY_AD_TYPE, c8847Vc.f40271a);
        map.put("delivery_method", c8847Vc.f40272b);
        this.f40437b.reportEvent("crash_saved", map);
        return false;
    }
}

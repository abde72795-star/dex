package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.logger.appmetrica.internal.PublicLogger;
import java.util.HashMap;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.n0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9305n0 {

    /* JADX INFO: renamed from: a */
    public final HashMap f41305a = new HashMap();

    /* JADX INFO: renamed from: a */
    public final synchronized C9279m0 m24833a(C9024c5 c9024c5, PublicLogger publicLogger, C9268lf c9268lf) {
        C9279m0 c9279m0;
        c9279m0 = (C9279m0) this.f41305a.get(c9024c5.toString());
        if (c9279m0 == null) {
            C9253l0 c9253l0M24743d = c9268lf.m24743d();
            c9279m0 = new C9279m0(c9253l0M24743d.f41164a, c9253l0M24743d.f41165b, new C8752Rl(publicLogger, "[App Environment]"));
            this.f41305a.put(c9024c5.toString(), c9279m0);
        }
        return c9279m0;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m24834a(C9253l0 c9253l0, C9268lf c9268lf) {
        c9268lf.m24736a(c9253l0);
    }
}

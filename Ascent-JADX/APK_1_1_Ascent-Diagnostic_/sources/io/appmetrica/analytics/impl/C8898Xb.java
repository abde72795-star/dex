package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreutils.internal.limitation.CollectionLimitation;
import java.util.HashMap;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Xb */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8898Xb implements InterfaceC9619z2 {

    /* JADX INFO: renamed from: a */
    public final CollectionLimitation f40385a;

    public C8898Xb(CollectionLimitation collectionLimitation) {
        this.f40385a = collectionLimitation;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9619z2
    /* JADX INFO: renamed from: a */
    public final C9641zo mo24204a(C9589xo c9589xo, C9641zo c9641zo) {
        if (c9589xo.f42145b == this.f40385a.getMaxSize()) {
            if (((C9641zo) ((HashMap) c9589xo.f42144a.get(c9641zo.f42300b)).get(new String(c9641zo.f42299a))) != null) {
                ((HashMap) c9589xo.f42144a.get(c9641zo.f42300b)).put(new String(c9641zo.f42299a), c9641zo);
                return c9641zo;
            }
        } else if (c9589xo.f42145b < this.f40385a.getMaxSize()) {
            ((HashMap) c9589xo.f42144a.get(c9641zo.f42300b)).put(new String(c9641zo.f42299a), c9641zo);
            c9589xo.f42145b++;
        }
        return c9641zo;
    }
}

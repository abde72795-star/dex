package com.iab.omid.library.inmobi.adsession;

import com.iab.omid.library.inmobi.adsession.media.VastProperties;
import com.iab.omid.library.inmobi.utils.C4465g;

/* JADX INFO: loaded from: classes3.dex */
public final class AdEvents {
    private final C4434a adSession;

    private AdEvents(C4434a c4434a) {
        this.adSession = c4434a;
    }

    public static AdEvents createAdEvents(AdSession adSession) {
        C4434a c4434a = (C4434a) adSession;
        C4465g.m9897a(adSession, "AdSession is null");
        C4465g.m9905g(c4434a);
        C4465g.m9900b(c4434a);
        AdEvents adEvents = new AdEvents(c4434a);
        c4434a.m9717d().m9833a(adEvents);
        return adEvents;
    }

    public void impressionOccurred() {
        C4465g.m9900b(this.adSession);
        C4465g.m9903e(this.adSession);
        if (!this.adSession.m9721h()) {
            try {
                this.adSession.start();
            } catch (Exception unused) {
            }
        }
        if (this.adSession.m9721h()) {
            this.adSession.m9726m();
        }
    }

    public void loaded() {
        C4465g.m9896a(this.adSession);
        C4465g.m9903e(this.adSession);
        this.adSession.m9727n();
    }

    public void loaded(VastProperties vastProperties) {
        C4465g.m9897a(vastProperties, "VastProperties is null");
        C4465g.m9896a(this.adSession);
        C4465g.m9903e(this.adSession);
        this.adSession.m9715a(vastProperties.m9728a());
    }
}

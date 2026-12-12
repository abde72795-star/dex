package com.iab.omid.library.applovin.adsession;

import com.iab.omid.library.applovin.adsession.media.VastProperties;
import com.iab.omid.library.applovin.utils.C4411g;

/* JADX INFO: loaded from: classes3.dex */
public final class AdEvents {
    private final C4366a adSession;

    private AdEvents(C4366a c4366a) {
        this.adSession = c4366a;
    }

    public static AdEvents createAdEvents(AdSession adSession) {
        C4366a c4366a = (C4366a) adSession;
        C4411g.m9634a(adSession, "AdSession is null");
        C4411g.m9642g(c4366a);
        C4411g.m9637b(c4366a);
        AdEvents adEvents = new AdEvents(c4366a);
        c4366a.m9409d().m9560a(adEvents);
        return adEvents;
    }

    public void impressionOccurred() {
        C4411g.m9637b(this.adSession);
        C4411g.m9640e(this.adSession);
        if (!this.adSession.m9413h()) {
            try {
                this.adSession.start();
            } catch (Exception unused) {
            }
        }
        if (this.adSession.m9413h()) {
            this.adSession.m9418m();
        }
    }

    public void loaded() {
        C4411g.m9633a(this.adSession);
        C4411g.m9640e(this.adSession);
        this.adSession.m9419n();
    }

    public void loaded(VastProperties vastProperties) {
        C4411g.m9634a(vastProperties, "VastProperties is null");
        C4411g.m9633a(this.adSession);
        C4411g.m9640e(this.adSession);
        this.adSession.m9407a(vastProperties.m9420a());
    }
}

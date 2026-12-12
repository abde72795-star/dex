package com.iab.omid.library.vungle.adsession;

import com.iab.omid.library.vungle.adsession.media.VastProperties;
import com.iab.omid.library.vungle.utils.C4533g;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class AdEvents {
    private final C4486a adSession;

    private AdEvents(C4486a c4486a) {
        this.adSession = c4486a;
    }

    public static AdEvents createAdEvents(AdSession adSession) {
        C4486a c4486a = (C4486a) adSession;
        C4533g.m10216a(adSession, "AdSession is null");
        C4533g.m10224g(c4486a);
        C4533g.m10219b(c4486a);
        AdEvents adEvents = new AdEvents(c4486a);
        c4486a.m9978d().m10133a(adEvents);
        return adEvents;
    }

    public void impressionOccurred() {
        C4533g.m10219b(this.adSession);
        C4533g.m10222e(this.adSession);
        if (!this.adSession.m9982h()) {
            try {
                this.adSession.start();
            } catch (Exception unused) {
            }
        }
        if (this.adSession.m9982h()) {
            this.adSession.m9987m();
        }
    }

    public void loaded() {
        C4533g.m10215a(this.adSession);
        C4533g.m10222e(this.adSession);
        this.adSession.m9988n();
    }

    public void loaded(VastProperties vastProperties) {
        C4533g.m10216a(vastProperties, "VastProperties is null");
        C4533g.m10215a(this.adSession);
        C4533g.m10222e(this.adSession);
        this.adSession.m9976a(vastProperties.m9989a());
    }
}

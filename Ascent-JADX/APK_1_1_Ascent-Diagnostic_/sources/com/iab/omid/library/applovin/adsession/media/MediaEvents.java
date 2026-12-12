package com.iab.omid.library.applovin.adsession.media;

import com.iab.omid.library.applovin.adsession.AdSession;
import com.iab.omid.library.applovin.adsession.C4366a;
import com.iab.omid.library.applovin.internal.C4393i;
import com.iab.omid.library.applovin.utils.C4407c;
import com.iab.omid.library.applovin.utils.C4411g;
import com.unity3d.services.UnityAdsConstants;
import org.json.JSONObject;
import p000.khv;

/* JADX INFO: loaded from: classes3.dex */
public final class MediaEvents {
    private final C4366a adSession;

    private MediaEvents(C4366a c4366a) {
        this.adSession = c4366a;
    }

    private void confirmValidDuration(float f) {
        if (f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return;
        }
        khv.m27192x("Invalid Media duration");
    }

    private void confirmValidVolume(float f) {
        if (f < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || f > 1.0f) {
            khv.m27192x("Invalid Media volume");
        }
    }

    public static MediaEvents createMediaEvents(AdSession adSession) {
        C4366a c4366a = (C4366a) adSession;
        C4411g.m9634a(adSession, "AdSession is null");
        C4411g.m9641f(c4366a);
        C4411g.m9638c(c4366a);
        C4411g.m9637b(c4366a);
        C4411g.m9643h(c4366a);
        MediaEvents mediaEvents = new MediaEvents(c4366a);
        c4366a.m9409d().m9565a(mediaEvents);
        return mediaEvents;
    }

    public void adUserInteraction(InteractionType interactionType) {
        C4411g.m9634a(interactionType, "InteractionType is null");
        C4411g.m9633a(this.adSession);
        JSONObject jSONObject = new JSONObject();
        C4407c.m9606a(jSONObject, "interactionType", interactionType);
        this.adSession.m9409d().m9568a("adUserInteraction", jSONObject);
    }

    public void bufferFinish() {
        C4411g.m9633a(this.adSession);
        this.adSession.m9409d().m9566a("bufferFinish");
    }

    public void bufferStart() {
        C4411g.m9633a(this.adSession);
        this.adSession.m9409d().m9566a("bufferStart");
    }

    public void complete() {
        C4411g.m9633a(this.adSession);
        this.adSession.m9409d().m9566a("complete");
    }

    public void firstQuartile() {
        C4411g.m9633a(this.adSession);
        this.adSession.m9409d().m9566a("firstQuartile");
    }

    public void midpoint() {
        C4411g.m9633a(this.adSession);
        this.adSession.m9409d().m9566a("midpoint");
    }

    public void pause() {
        C4411g.m9633a(this.adSession);
        this.adSession.m9409d().m9566a("pause");
    }

    public void playerStateChange(PlayerState playerState) {
        C4411g.m9634a(playerState, "PlayerState is null");
        C4411g.m9633a(this.adSession);
        JSONObject jSONObject = new JSONObject();
        C4407c.m9606a(jSONObject, "state", playerState);
        this.adSession.m9409d().m9568a("playerStateChange", jSONObject);
    }

    public void resume() {
        C4411g.m9633a(this.adSession);
        this.adSession.m9409d().m9566a("resume");
    }

    public void skipped() {
        C4411g.m9633a(this.adSession);
        this.adSession.m9409d().m9566a("skipped");
    }

    public void start(float f, float f2) {
        confirmValidDuration(f);
        confirmValidVolume(f2);
        C4411g.m9633a(this.adSession);
        JSONObject jSONObject = new JSONObject();
        C4407c.m9606a(jSONObject, "duration", Float.valueOf(f));
        C4407c.m9606a(jSONObject, "mediaPlayerVolume", Float.valueOf(f2));
        C4407c.m9606a(jSONObject, "deviceVolume", Float.valueOf(C4393i.m9527c().m9529b()));
        this.adSession.m9409d().m9568a("start", jSONObject);
    }

    public void thirdQuartile() {
        C4411g.m9633a(this.adSession);
        this.adSession.m9409d().m9566a("thirdQuartile");
    }

    public void volumeChange(float f) {
        confirmValidVolume(f);
        C4411g.m9633a(this.adSession);
        JSONObject jSONObject = new JSONObject();
        C4407c.m9606a(jSONObject, "mediaPlayerVolume", Float.valueOf(f));
        C4407c.m9606a(jSONObject, "deviceVolume", Float.valueOf(C4393i.m9527c().m9529b()));
        this.adSession.m9409d().m9568a("volumeChange", jSONObject);
    }
}

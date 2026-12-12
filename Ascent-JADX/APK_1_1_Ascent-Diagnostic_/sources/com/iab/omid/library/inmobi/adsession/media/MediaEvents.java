package com.iab.omid.library.inmobi.adsession.media;

import com.iab.omid.library.inmobi.adsession.AdSession;
import com.iab.omid.library.inmobi.adsession.C4434a;
import com.iab.omid.library.inmobi.internal.C4450i;
import com.iab.omid.library.inmobi.utils.C4461c;
import com.iab.omid.library.inmobi.utils.C4465g;
import com.unity3d.services.UnityAdsConstants;
import org.json.JSONObject;
import p000.khv;

/* JADX INFO: loaded from: classes3.dex */
public final class MediaEvents {
    private final C4434a adSession;

    private MediaEvents(C4434a c4434a) {
        this.adSession = c4434a;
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
        C4434a c4434a = (C4434a) adSession;
        C4465g.m9897a(adSession, "AdSession is null");
        C4465g.m9904f(c4434a);
        C4465g.m9901c(c4434a);
        C4465g.m9900b(c4434a);
        C4465g.m9906h(c4434a);
        MediaEvents mediaEvents = new MediaEvents(c4434a);
        c4434a.m9717d().m9838a(mediaEvents);
        return mediaEvents;
    }

    public void adUserInteraction(InteractionType interactionType) {
        C4465g.m9897a(interactionType, "InteractionType is null");
        C4465g.m9896a(this.adSession);
        JSONObject jSONObject = new JSONObject();
        C4461c.m9872a(jSONObject, "interactionType", interactionType);
        this.adSession.m9717d().m9841a("adUserInteraction", jSONObject);
    }

    public void bufferFinish() {
        C4465g.m9896a(this.adSession);
        this.adSession.m9717d().m9839a("bufferFinish");
    }

    public void bufferStart() {
        C4465g.m9896a(this.adSession);
        this.adSession.m9717d().m9839a("bufferStart");
    }

    public void complete() {
        C4465g.m9896a(this.adSession);
        this.adSession.m9717d().m9839a("complete");
    }

    public void firstQuartile() {
        C4465g.m9896a(this.adSession);
        this.adSession.m9717d().m9839a("firstQuartile");
    }

    public void midpoint() {
        C4465g.m9896a(this.adSession);
        this.adSession.m9717d().m9839a("midpoint");
    }

    public void pause() {
        C4465g.m9896a(this.adSession);
        this.adSession.m9717d().m9839a("pause");
    }

    public void playerStateChange(PlayerState playerState) {
        C4465g.m9897a(playerState, "PlayerState is null");
        C4465g.m9896a(this.adSession);
        JSONObject jSONObject = new JSONObject();
        C4461c.m9872a(jSONObject, "state", playerState);
        this.adSession.m9717d().m9841a("playerStateChange", jSONObject);
    }

    public void resume() {
        C4465g.m9896a(this.adSession);
        this.adSession.m9717d().m9839a("resume");
    }

    public void skipped() {
        C4465g.m9896a(this.adSession);
        this.adSession.m9717d().m9839a("skipped");
    }

    public void start(float f, float f2) {
        confirmValidDuration(f);
        confirmValidVolume(f2);
        C4465g.m9896a(this.adSession);
        JSONObject jSONObject = new JSONObject();
        C4461c.m9872a(jSONObject, "duration", Float.valueOf(f));
        C4461c.m9872a(jSONObject, "mediaPlayerVolume", Float.valueOf(f2));
        C4461c.m9872a(jSONObject, "deviceVolume", Float.valueOf(C4450i.m9811c().m9813b()));
        this.adSession.m9717d().m9841a("start", jSONObject);
    }

    public void thirdQuartile() {
        C4465g.m9896a(this.adSession);
        this.adSession.m9717d().m9839a("thirdQuartile");
    }

    public void volumeChange(float f) {
        confirmValidVolume(f);
        C4465g.m9896a(this.adSession);
        JSONObject jSONObject = new JSONObject();
        C4461c.m9872a(jSONObject, "mediaPlayerVolume", Float.valueOf(f));
        C4461c.m9872a(jSONObject, "deviceVolume", Float.valueOf(C4450i.m9811c().m9813b()));
        this.adSession.m9717d().m9841a("volumeChange", jSONObject);
    }
}

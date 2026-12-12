package com.iab.omid.library.vungle.adsession.media;

import com.iab.omid.library.vungle.adsession.AdSession;
import com.iab.omid.library.vungle.adsession.C4486a;
import com.iab.omid.library.vungle.internal.C4514i;
import com.iab.omid.library.vungle.utils.C4529c;
import com.iab.omid.library.vungle.utils.C4533g;
import com.unity3d.services.UnityAdsConstants;
import org.json.JSONObject;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class MediaEvents {
    private final C4486a adSession;

    private MediaEvents(C4486a c4486a) {
        this.adSession = c4486a;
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
        C4486a c4486a = (C4486a) adSession;
        C4533g.m10216a(adSession, "AdSession is null");
        C4533g.m10223f(c4486a);
        C4533g.m10220c(c4486a);
        C4533g.m10219b(c4486a);
        C4533g.m10225h(c4486a);
        MediaEvents mediaEvents = new MediaEvents(c4486a);
        c4486a.m9978d().m10138a(mediaEvents);
        return mediaEvents;
    }

    public void adUserInteraction(InteractionType interactionType) {
        C4533g.m10216a(interactionType, "InteractionType is null");
        C4533g.m10215a(this.adSession);
        JSONObject jSONObject = new JSONObject();
        C4529c.m10184a(jSONObject, "interactionType", interactionType);
        this.adSession.m9978d().m10141a("adUserInteraction", jSONObject);
    }

    public void bufferFinish() {
        C4533g.m10215a(this.adSession);
        this.adSession.m9978d().m10139a("bufferFinish");
    }

    public void bufferStart() {
        C4533g.m10215a(this.adSession);
        this.adSession.m9978d().m10139a("bufferStart");
    }

    public void complete() {
        C4533g.m10215a(this.adSession);
        this.adSession.m9978d().m10139a("complete");
    }

    public void firstQuartile() {
        C4533g.m10215a(this.adSession);
        this.adSession.m9978d().m10139a("firstQuartile");
    }

    public void midpoint() {
        C4533g.m10215a(this.adSession);
        this.adSession.m9978d().m10139a("midpoint");
    }

    public void pause() {
        C4533g.m10215a(this.adSession);
        this.adSession.m9978d().m10139a("pause");
    }

    public void playerStateChange(PlayerState playerState) {
        C4533g.m10216a(playerState, "PlayerState is null");
        C4533g.m10215a(this.adSession);
        JSONObject jSONObject = new JSONObject();
        C4529c.m10184a(jSONObject, "state", playerState);
        this.adSession.m9978d().m10141a("playerStateChange", jSONObject);
    }

    public void resume() {
        C4533g.m10215a(this.adSession);
        this.adSession.m9978d().m10139a("resume");
    }

    public void skipped() {
        C4533g.m10215a(this.adSession);
        this.adSession.m9978d().m10139a("skipped");
    }

    public void start(float f, float f2) {
        confirmValidDuration(f);
        confirmValidVolume(f2);
        C4533g.m10215a(this.adSession);
        JSONObject jSONObject = new JSONObject();
        C4529c.m10184a(jSONObject, "duration", Float.valueOf(f));
        C4529c.m10184a(jSONObject, "mediaPlayerVolume", Float.valueOf(f2));
        C4529c.m10184a(jSONObject, "deviceVolume", Float.valueOf(C4514i.m10098c().m10100b()));
        this.adSession.m9978d().m10141a("start", jSONObject);
    }

    public void thirdQuartile() {
        C4533g.m10215a(this.adSession);
        this.adSession.m9978d().m10139a("thirdQuartile");
    }

    public void volumeChange(float f) {
        confirmValidVolume(f);
        C4533g.m10215a(this.adSession);
        JSONObject jSONObject = new JSONObject();
        C4529c.m10184a(jSONObject, "mediaPlayerVolume", Float.valueOf(f));
        C4529c.m10184a(jSONObject, "deviceVolume", Float.valueOf(C4514i.m10098c().m10100b()));
        this.adSession.m9978d().m10141a("volumeChange", jSONObject);
    }
}

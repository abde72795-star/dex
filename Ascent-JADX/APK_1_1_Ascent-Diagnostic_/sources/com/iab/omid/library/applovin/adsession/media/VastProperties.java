package com.iab.omid.library.applovin.adsession.media;

import com.iab.omid.library.applovin.utils.C4408d;
import com.iab.omid.library.applovin.utils.C4411g;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class VastProperties {

    /* JADX INFO: renamed from: a */
    private final boolean f15170a;

    /* JADX INFO: renamed from: b */
    private final Float f15171b;

    /* JADX INFO: renamed from: c */
    private final boolean f15172c;

    /* JADX INFO: renamed from: d */
    private final Position f15173d;

    private VastProperties(boolean z, Float f, boolean z2, Position position) {
        this.f15170a = z;
        this.f15171b = f;
        this.f15172c = z2;
        this.f15173d = position;
    }

    public static VastProperties createVastPropertiesForNonSkippableMedia(boolean z, Position position) {
        C4411g.m9634a(position, "Position is null");
        return new VastProperties(false, null, z, position);
    }

    public static VastProperties createVastPropertiesForSkippableMedia(float f, boolean z, Position position) {
        C4411g.m9634a(position, "Position is null");
        return new VastProperties(true, Float.valueOf(f), z, position);
    }

    /* JADX INFO: renamed from: a */
    public JSONObject m9420a() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("skippable", this.f15170a);
            if (this.f15170a) {
                jSONObject.put("skipOffset", this.f15171b);
            }
            jSONObject.put("autoPlay", this.f15172c);
            jSONObject.put("position", this.f15173d);
            return jSONObject;
        } catch (JSONException e) {
            C4408d.m9622a("VastProperties: JSON error", e);
            return jSONObject;
        }
    }

    public Position getPosition() {
        return this.f15173d;
    }

    public Float getSkipOffset() {
        return this.f15171b;
    }

    public boolean isAutoPlay() {
        return this.f15172c;
    }

    public boolean isSkippable() {
        return this.f15170a;
    }
}

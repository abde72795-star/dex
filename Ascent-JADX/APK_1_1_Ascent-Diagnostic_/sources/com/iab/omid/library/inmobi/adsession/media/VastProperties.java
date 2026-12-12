package com.iab.omid.library.inmobi.adsession.media;

import com.iab.omid.library.inmobi.utils.C4462d;
import com.iab.omid.library.inmobi.utils.C4465g;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: loaded from: classes3.dex */
public final class VastProperties {

    /* JADX INFO: renamed from: a */
    private final boolean f15336a;

    /* JADX INFO: renamed from: b */
    private final Float f15337b;

    /* JADX INFO: renamed from: c */
    private final boolean f15338c;

    /* JADX INFO: renamed from: d */
    private final Position f15339d;

    private VastProperties(boolean z, Float f, boolean z2, Position position) {
        this.f15336a = z;
        this.f15337b = f;
        this.f15338c = z2;
        this.f15339d = position;
    }

    public static VastProperties createVastPropertiesForNonSkippableMedia(boolean z, Position position) {
        C4465g.m9897a(position, "Position is null");
        return new VastProperties(false, null, z, position);
    }

    public static VastProperties createVastPropertiesForSkippableMedia(float f, boolean z, Position position) {
        C4465g.m9897a(position, "Position is null");
        return new VastProperties(true, Float.valueOf(f), z, position);
    }

    /* JADX INFO: renamed from: a */
    public JSONObject m9728a() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("skippable", this.f15336a);
            if (this.f15336a) {
                jSONObject.put("skipOffset", this.f15337b);
            }
            jSONObject.put("autoPlay", this.f15338c);
            jSONObject.put("position", this.f15339d);
            return jSONObject;
        } catch (JSONException e) {
            C4462d.m9887a("VastProperties: JSON error", e);
            return jSONObject;
        }
    }

    public Position getPosition() {
        return this.f15339d;
    }

    public Float getSkipOffset() {
        return this.f15337b;
    }

    public boolean isAutoPlay() {
        return this.f15338c;
    }

    public boolean isSkippable() {
        return this.f15336a;
    }
}

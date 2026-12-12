package com.iab.omid.library.vungle.adsession.media;

import com.iab.omid.library.vungle.utils.C4530d;
import com.iab.omid.library.vungle.utils.C4533g;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class VastProperties {

    /* JADX INFO: renamed from: a */
    private final boolean f15478a;

    /* JADX INFO: renamed from: b */
    private final Float f15479b;

    /* JADX INFO: renamed from: c */
    private final boolean f15480c;

    /* JADX INFO: renamed from: d */
    private final Position f15481d;

    private VastProperties(boolean z, Float f, boolean z2, Position position) {
        this.f15478a = z;
        this.f15479b = f;
        this.f15480c = z2;
        this.f15481d = position;
    }

    public static VastProperties createVastPropertiesForNonSkippableMedia(boolean z, Position position) {
        C4533g.m10216a(position, "Position is null");
        return new VastProperties(false, null, z, position);
    }

    public static VastProperties createVastPropertiesForSkippableMedia(float f, boolean z, Position position) {
        C4533g.m10216a(position, "Position is null");
        return new VastProperties(true, Float.valueOf(f), z, position);
    }

    /* JADX INFO: renamed from: a */
    public JSONObject m9989a() {
        JSONObject jSONObject = new JSONObject();
        try {
            jSONObject.put("skippable", this.f15478a);
            if (this.f15478a) {
                jSONObject.put("skipOffset", this.f15479b);
            }
            jSONObject.put("autoPlay", this.f15480c);
            jSONObject.put("position", this.f15481d);
            return jSONObject;
        } catch (JSONException e) {
            C4530d.m10204a("VastProperties: JSON error", e);
            return jSONObject;
        }
    }

    public Position getPosition() {
        return this.f15481d;
    }

    public Float getSkipOffset() {
        return this.f15479b;
    }

    public boolean isAutoPlay() {
        return this.f15480c;
    }

    public boolean isSkippable() {
        return this.f15478a;
    }
}

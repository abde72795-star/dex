package com.iab.omid.library.vungle.adsession;

import com.iab.omid.library.vungle.utils.C4529c;
import com.iab.omid.library.vungle.utils.C4533g;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class AdSessionConfiguration {
    private final CreativeType creativeType;
    private final Owner impressionOwner;
    private final ImpressionType impressionType;
    private final boolean isolateVerificationScripts;
    private final Owner mediaEventsOwner;

    private AdSessionConfiguration(CreativeType creativeType, ImpressionType impressionType, Owner owner, Owner owner2, boolean z) {
        this.creativeType = creativeType;
        this.impressionType = impressionType;
        this.impressionOwner = owner;
        if (owner2 == null) {
            this.mediaEventsOwner = Owner.NONE;
        } else {
            this.mediaEventsOwner = owner2;
        }
        this.isolateVerificationScripts = z;
    }

    public static AdSessionConfiguration createAdSessionConfiguration(CreativeType creativeType, ImpressionType impressionType, Owner owner, Owner owner2, boolean z) {
        C4533g.m10216a(creativeType, "CreativeType is null");
        C4533g.m10216a(impressionType, "ImpressionType is null");
        C4533g.m10216a(owner, "Impression owner is null");
        C4533g.m10214a(owner, creativeType, impressionType);
        return new AdSessionConfiguration(creativeType, impressionType, owner, owner2, z);
    }

    public boolean isNativeImpressionOwner() {
        return Owner.NATIVE == this.impressionOwner;
    }

    public boolean isNativeMediaEventsOwner() {
        return Owner.NATIVE == this.mediaEventsOwner;
    }

    public JSONObject toJsonObject() {
        JSONObject jSONObject = new JSONObject();
        C4529c.m10184a(jSONObject, "impressionOwner", this.impressionOwner);
        C4529c.m10184a(jSONObject, "mediaEventsOwner", this.mediaEventsOwner);
        C4529c.m10184a(jSONObject, "creativeType", this.creativeType);
        C4529c.m10184a(jSONObject, "impressionType", this.impressionType);
        C4529c.m10184a(jSONObject, "isolateVerificationScripts", Boolean.valueOf(this.isolateVerificationScripts));
        return jSONObject;
    }
}

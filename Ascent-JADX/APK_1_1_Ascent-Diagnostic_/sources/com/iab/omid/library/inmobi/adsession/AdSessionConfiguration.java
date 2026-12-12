package com.iab.omid.library.inmobi.adsession;

import com.iab.omid.library.inmobi.utils.C4461c;
import com.iab.omid.library.inmobi.utils.C4465g;
import org.json.JSONObject;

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
        C4465g.m9897a(creativeType, "CreativeType is null");
        C4465g.m9897a(impressionType, "ImpressionType is null");
        C4465g.m9897a(owner, "Impression owner is null");
        C4465g.m9895a(owner, creativeType, impressionType);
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
        C4461c.m9872a(jSONObject, "impressionOwner", this.impressionOwner);
        C4461c.m9872a(jSONObject, "mediaEventsOwner", this.mediaEventsOwner);
        C4461c.m9872a(jSONObject, "creativeType", this.creativeType);
        C4461c.m9872a(jSONObject, "impressionType", this.impressionType);
        C4461c.m9872a(jSONObject, "isolateVerificationScripts", Boolean.valueOf(this.isolateVerificationScripts));
        return jSONObject;
    }
}

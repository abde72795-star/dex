package com.iab.omid.library.vungle.adsession;

import com.iab.omid.library.vungle.utils.C4533g;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class UniversalAdId {
    private final String idRegistry;
    private final String universalAdIdValue;

    private UniversalAdId(String str, String str2) {
        this.universalAdIdValue = str;
        this.idRegistry = str2;
    }

    public static UniversalAdId createUniversalAdId(String str, String str2) {
        C4533g.m10218a(str, "UniversalADID is null or empty");
        C4533g.m10218a(str2, "UniversalADID registry is null or empty");
        return new UniversalAdId(str, str2);
    }

    public String toString() {
        return u3a.m36347j(this.universalAdIdValue, "; ", this.idRegistry);
    }
}

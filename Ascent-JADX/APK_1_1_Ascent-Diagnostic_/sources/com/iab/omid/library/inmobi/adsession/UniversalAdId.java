package com.iab.omid.library.inmobi.adsession;

import com.iab.omid.library.inmobi.utils.C4465g;
import p000.u3a;

/* JADX INFO: loaded from: classes3.dex */
public final class UniversalAdId {
    private final String idRegistry;
    private final String universalAdIdValue;

    private UniversalAdId(String str, String str2) {
        this.universalAdIdValue = str;
        this.idRegistry = str2;
    }

    public static UniversalAdId createUniversalAdId(String str, String str2) {
        C4465g.m9899a(str, "UniversalADID is null or empty");
        C4465g.m9899a(str2, "UniversalADID registry is null or empty");
        return new UniversalAdId(str, str2);
    }

    public String toString() {
        return u3a.m36347j(this.universalAdIdValue, "; ", this.idRegistry);
    }
}

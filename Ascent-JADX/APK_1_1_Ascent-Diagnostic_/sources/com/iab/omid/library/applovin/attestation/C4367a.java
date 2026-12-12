package com.iab.omid.library.applovin.attestation;

import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.iab.omid.library.applovin.attestation.a */
/* JADX INFO: loaded from: classes3.dex */
public class C4367a {

    /* JADX INFO: renamed from: a */
    private final Map<String, String> f15174a;

    public C4367a(Map<String, String> map) {
        this.f15174a = map == null ? Collections.EMPTY_MAP : Collections.unmodifiableMap(new HashMap(map));
    }

    /* JADX INFO: renamed from: a */
    public Map<String, String> m9421a() {
        return this.f15174a;
    }
}

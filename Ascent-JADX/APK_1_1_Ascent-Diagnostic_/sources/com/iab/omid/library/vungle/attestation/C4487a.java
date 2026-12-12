package com.iab.omid.library.vungle.attestation;

import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: renamed from: com.iab.omid.library.vungle.attestation.a */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class C4487a {

    /* JADX INFO: renamed from: a */
    private final Map<String, String> f15482a;

    public C4487a(Map<String, String> map) {
        this.f15482a = map == null ? Collections.EMPTY_MAP : Collections.unmodifiableMap(new HashMap(map));
    }

    /* JADX INFO: renamed from: a */
    public Map<String, String> m9990a() {
        return this.f15482a;
    }
}

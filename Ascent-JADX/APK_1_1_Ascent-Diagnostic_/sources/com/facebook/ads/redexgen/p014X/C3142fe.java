package com.facebook.ads.redexgen.p014X;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.fe */
/* JADX INFO: loaded from: assets.dex */
public class C3142fe extends LinkedHashMap<String, C3141fd> {
    public C3142fe(int i, float f, boolean z) {
        super(i, f, z);
    }

    @Override // java.util.LinkedHashMap
    public final boolean removeEldestEntry(Map.Entry<String, C3141fd> entry) {
        return size() > 10;
    }
}

package com.facebook.ads.redexgen.p014X;

import java.util.concurrent.ConcurrentHashMap;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.jm */
/* JADX INFO: loaded from: assets.dex */
public abstract class AbstractC3394jm {
    public static final ConcurrentHashMap<String, C1892Kz> A00 = new ConcurrentHashMap<>();

    public static C1892Kz A00(String str) {
        return A00.remove(str);
    }

    public static void A01(String str) {
        A00.remove(str);
    }

    public static void A02(String str, C1892Kz c1892Kz) {
        A00.put(str, c1892Kz);
    }
}

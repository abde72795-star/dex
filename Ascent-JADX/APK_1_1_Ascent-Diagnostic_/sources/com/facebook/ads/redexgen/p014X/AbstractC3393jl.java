package com.facebook.ads.redexgen.p014X;

import java.util.concurrent.ConcurrentHashMap;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.jl */
/* JADX INFO: loaded from: assets.dex */
public abstract class AbstractC3393jl {
    public static final ConcurrentHashMap<String, AbstractC1901LA> A00 = new ConcurrentHashMap<>();

    public static AbstractC1901LA A00(String str) {
        return A00.remove(str);
    }

    public static void A01(String str) {
        A00.remove(str);
    }

    public static void A02(String str, AbstractC1901LA abstractC1901LA) {
        A00.put(str, abstractC1901LA);
    }
}

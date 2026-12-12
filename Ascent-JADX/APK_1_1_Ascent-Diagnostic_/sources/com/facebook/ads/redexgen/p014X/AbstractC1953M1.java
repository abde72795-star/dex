package com.facebook.ads.redexgen.p014X;

import java.lang.ref.WeakReference;
import java.util.HashMap;
import java.util.Map;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.M1 */
/* JADX INFO: loaded from: assets.dex */
public abstract class AbstractC1953M1 {
    public static final Map<String, WeakReference<C2410Tb>> A00 = new HashMap();

    public static int A00() {
        return A00.size();
    }

    public static C2410Tb A01(C1694Hi c1694Hi, AbstractC1901LA abstractC1901LA, int i, InterfaceC2690YJ interfaceC2690YJ) {
        C2410Tb c2410Tb = new C2410Tb(c1694Hi, abstractC1901LA, c1694Hi.A02().A0A(), i);
        c2410Tb.A0h(interfaceC2690YJ);
        c2410Tb.A0a();
        A00.put(abstractC1901LA.A1r(), new WeakReference<>(c2410Tb));
        return c2410Tb;
    }

    public static C2410Tb A02(String str) {
        WeakReference<C2410Tb> weakReference = A00.get(str);
        if (weakReference != null) {
            return weakReference.get();
        }
        return null;
    }

    public static void A03(AbstractC1901LA abstractC1901LA, C2410Tb c2410Tb) {
        A00.put(abstractC1901LA.A1r(), new WeakReference<>(c2410Tb));
    }

    public static void A04(String str) {
        A00.remove(str);
    }
}

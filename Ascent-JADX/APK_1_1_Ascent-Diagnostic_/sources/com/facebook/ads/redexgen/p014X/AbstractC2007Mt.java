package com.facebook.ads.redexgen.p014X;

import android.os.Trace;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Mt */
/* JADX INFO: loaded from: assets.dex */
public abstract class AbstractC2007Mt {
    public static void A00() {
        if (C1887Ku.A00 && AbstractC2015N1.A02 >= 18) {
            A01();
        }
    }

    public static void A01() {
        Trace.endSection();
    }

    public static void A02(String str) {
        if (C1887Ku.A00 && AbstractC2015N1.A02 >= 18) {
            A03(str);
        }
    }

    public static void A03(String str) {
        Trace.beginSection(str);
    }
}

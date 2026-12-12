package com.facebook.ads.redexgen.p014X;

import com.facebook.debug.log.BLogLevelCallback;
import java.util.ArrayList;
import java.util.List;
import javax.annotation.Nullable;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.YN */
/* JADX INFO: loaded from: assets.dex */
public abstract class AbstractC2693YN {
    public static volatile InterfaceC2697YR A02 = C09114n.A00();
    public static volatile boolean A03 = false;
    public static boolean A00 = false;
    public static final List<BLogLevelCallback> A01 = new ArrayList();

    static {
        A02.AKq(5);
        C2699YT.A02(A02);
    }

    public static void A00(@Nullable String str, String str2) {
        if (A02.ABG(4)) {
            A02.AAX(str, str2);
        }
    }

    public static void A01(@Nullable String str, String str2, Object obj) {
        if (A02.ABG(4)) {
            A00(str, AbstractC2695YP.A0J(str2, obj));
        }
    }

    public static void A02(@Nullable String str, String str2, Throwable th) {
        if (A02.ABG(4)) {
            A02.AAY(str, str2, th);
        }
    }
}

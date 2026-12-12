package com.facebook.ads.redexgen.p014X;

import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.Display;
import android.view.View;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.hb */
/* JADX INFO: loaded from: assets.dex */
public abstract class AbstractC3261hb {
    public static final C3260ha A00;

    static {
        if (Build.VERSION.SDK_INT >= 26) {
            A00 = new C08193J() { // from class: com.facebook.ads.redexgen.X.3H
            };
            return;
        }
        if (Build.VERSION.SDK_INT >= 24) {
            A00 = new C08193J();
        } else if (Build.VERSION.SDK_INT >= 23) {
            A00 = new C08213L();
        } else {
            A00 = new C08233N();
        }
    }

    public static int A00(View view) {
        return A00.A02(view);
    }

    public static int A01(View view) {
        return A00.A03(view);
    }

    public static int A02(View view) {
        return A00.A04(view);
    }

    public static int A03(View view) {
        return A00.A05(view);
    }

    public static Display A04(View view) {
        return A00.A06(view);
    }

    public static C3277hs A05(View view, C3277hs c3277hs) {
        return A00.A07(view, c3277hs);
    }

    public static C3277hs A06(View view, C3277hs c3277hs) {
        return A00.A08(view, c3277hs);
    }

    public static void A07(View view) {
        A00.A09(view);
    }

    public static void A08(View view) {
        A00.A0A(view);
    }

    public static void A09(View view, int i) {
        A00.A0B(view, i);
    }

    public static void A0A(View view, Drawable drawable) {
        A00.A0C(view, drawable);
    }

    public static void A0B(View view, AbstractC3239hF abstractC3239hF) {
        A00.A0D(view, abstractC3239hF);
    }

    public static void A0C(View view, InterfaceC3245hL interfaceC3245hL) {
        A00.A0E(view, interfaceC3245hL);
    }

    public static void A0D(View view, Runnable runnable) {
        A00.A0F(view, runnable);
    }

    public static void A0E(View view, Runnable runnable, long j) {
        A00.A0G(view, runnable, j);
    }

    public static boolean A0F(View view) {
        return A00.A0H(view);
    }

    public static boolean A0G(View view) {
        return A00.A0I(view);
    }

    public static boolean A0H(View view) {
        return A00.A0J(view);
    }
}

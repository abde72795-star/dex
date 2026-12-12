package com.facebook.ads.redexgen.p014X;

import android.view.WindowInsets;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.hs */
/* JADX INFO: loaded from: assets.dex */
public final class C3277hs {
    public final Object A00;

    public C3277hs(Object obj) {
        this.A00 = obj;
    }

    public static C3277hs A00(Object obj) {
        if (obj == null) {
            return null;
        }
        return new C3277hs(obj);
    }

    public static Object A01(C3277hs c3277hs) {
        if (c3277hs == null) {
            return null;
        }
        return c3277hs.A00;
    }

    public final int A02() {
        return ((WindowInsets) this.A00).getSystemWindowInsetBottom();
    }

    public final int A03() {
        return ((WindowInsets) this.A00).getSystemWindowInsetLeft();
    }

    public final int A04() {
        return ((WindowInsets) this.A00).getSystemWindowInsetRight();
    }

    public final int A05() {
        return ((WindowInsets) this.A00).getSystemWindowInsetTop();
    }

    public final C3277hs A06(int i, int i2, int i3, int i4) {
        return new C3277hs(((WindowInsets) this.A00).replaceSystemWindowInsets(i, i2, i3, i4));
    }

    public final boolean A07() {
        return ((WindowInsets) this.A00).isConsumed();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        C3277hs c3277hs = (C3277hs) obj;
        if (this.A00 == null) {
            return c3277hs.A00 == null;
        }
        return this.A00.equals(c3277hs.A00);
    }

    public final int hashCode() {
        if (this.A00 == null) {
            return 0;
        }
        return this.A00.hashCode();
    }
}

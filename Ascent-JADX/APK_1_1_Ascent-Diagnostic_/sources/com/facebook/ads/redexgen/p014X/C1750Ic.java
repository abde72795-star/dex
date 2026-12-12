package com.facebook.ads.redexgen.p014X;

import android.os.Bundle;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Ic */
/* JADX INFO: loaded from: assets.dex */
public final class C1750Ic extends AbstractC3239hF {
    public static String[] A02 = {"kCJseLSqSIrXu4CFjUZgH7qP37OfZeHD", "xEAmwUG5TGVzyoKH1PTTnmgJSds6zi0t", "yfye5wiKddzXjwKpYSAHRZ10SdbOyGIS", "FmBYeFx3U0BhjOzbepjZtX", "pFd99JFbVQiCxR8NKRmLZvqZPwpJ8hMq", "9sA", "zOMSQIOQC2uzgyYA4i3GoXbtL5yC1N4Y", "6JUJmYz6"};
    public final AbstractC3239hF A00 = new C1763Ip(this);
    public final C10727O A01;

    public C1750Ic(C10727O c10727o) {
        this.A01 = c10727o;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3239hF
    public final void A07(View view, AccessibilityEvent accessibilityEvent) {
        super.A07(view, accessibilityEvent);
        accessibilityEvent.setClassName(C10727O.class.getName());
        if ((view instanceof C10727O) && !A0B()) {
            C10727O c10727o = (C10727O) view;
            if (c10727o.getLayoutManager() != null) {
                c10727o.getLayoutManager().A2U(accessibilityEvent);
            }
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3239hF
    public final void A08(View view, C3285i0 c3285i0) {
        super.A08(view, c3285i0);
        c3285i0.A0O(C10727O.class.getName());
        if (!A0B() && this.A01.getLayoutManager() != null) {
            this.A01.getLayoutManager().A2V(c3285i0);
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3239hF
    public final boolean A09(View view, int i, Bundle bundle) {
        if (super.A09(view, i, bundle)) {
            String[] strArr = A02;
            if (strArr[2].charAt(11) != strArr[0].charAt(11)) {
                throw new RuntimeException();
            }
            A02[4] = "nByhcE3HAON4xHhAaRL71J2smf2uyoDS";
            return true;
        }
        if (!A0B() && this.A01.getLayoutManager() != null) {
            AbstractC3342iw layoutManager = this.A01.getLayoutManager();
            if (A02[5].length() != 3) {
                throw new RuntimeException();
            }
            String[] strArr2 = A02;
            strArr2[7] = "ZdbAAVtg";
            strArr2[3] = "rBKlzqXoYmUf6BYv0O8fT1";
            return layoutManager.A2y(i, bundle);
        }
        return false;
    }

    public final AbstractC3239hF A0A() {
        return this.A00;
    }

    public final boolean A0B() {
        return this.A01.A1y();
    }
}

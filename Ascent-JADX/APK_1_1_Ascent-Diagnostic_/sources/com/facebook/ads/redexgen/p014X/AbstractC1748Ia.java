package com.facebook.ads.redexgen.p014X;

import android.view.View;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Ia */
/* JADX INFO: loaded from: assets.dex */
public abstract class AbstractC1748Ia extends AbstractC3338is {
    public static String[] A01 = {"ufm8s7LRmOM7", "sIBwdoM05ajejE", "0NxvrnR7UZDHrBy4xVhLU5lsqzWJ5R3x", "FsILnIqpIa8iE3wffvJrO4tNlZdDmpUd", "wKnqjXSh8f61FKWyknAGi8xlXXoDdiLA", "lpMPMGmveEx5YZPPZgDkriuB4nzdouJK", "fQPzW90JHWOApVaaQbndX59CGXgCnXlm", "Pp9SKBa6RS3IfLIGXA9e4oeVKGHa5CsE"};
    public boolean A00 = true;

    public abstract boolean A0X(AbstractC3360jE abstractC3360jE);

    public abstract boolean A0Y(AbstractC3360jE abstractC3360jE);

    public abstract boolean A0Z(AbstractC3360jE abstractC3360jE, int i, int i2, int i3, int i4);

    public abstract boolean A0a(AbstractC3360jE abstractC3360jE, AbstractC3360jE abstractC3360jE2, int i, int i2, int i3, int i4);

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3338is
    public final boolean A0N(AbstractC3360jE abstractC3360jE) {
        return !this.A00 || abstractC3360jE.A0m();
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3338is
    public final boolean A0O(AbstractC3360jE abstractC3360jE, C3337ir c3337ir, C3337ir c3337ir2) {
        if (c3337ir != null && (c3337ir.A01 != c3337ir2.A01 || c3337ir.A03 != c3337ir2.A03)) {
            return A0Z(abstractC3360jE, c3337ir.A01, c3337ir.A03, c3337ir2.A01, c3337ir2.A03);
        }
        return A0X(abstractC3360jE);
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3338is
    public final boolean A0P(AbstractC3360jE abstractC3360jE, C3337ir c3337ir, C3337ir c3337ir2) {
        int i = c3337ir.A01;
        int i2 = c3337ir.A03;
        View view = abstractC3360jE.A0H;
        int oldLeft = c3337ir2 == null ? view.getLeft() : c3337ir2.A01;
        int oldTop = c3337ir2 == null ? view.getTop() : c3337ir2.A03;
        if (!abstractC3360jE.A0n() && (i != oldLeft || i2 != oldTop)) {
            view.layout(oldLeft, oldTop, view.getWidth() + oldLeft, view.getHeight() + oldTop);
            return A0Z(abstractC3360jE, i, i2, oldLeft, oldTop);
        }
        return A0Y(abstractC3360jE);
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3338is
    public final boolean A0Q(AbstractC3360jE abstractC3360jE, C3337ir c3337ir, C3337ir c3337ir2) {
        if (c3337ir.A01 != c3337ir2.A01 || c3337ir.A03 != c3337ir2.A03) {
            return A0Z(abstractC3360jE, c3337ir.A01, c3337ir.A03, c3337ir2.A01, c3337ir2.A03);
        }
        A0U(abstractC3360jE);
        return false;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3338is
    public final boolean A0R(AbstractC3360jE abstractC3360jE, AbstractC3360jE abstractC3360jE2, C3337ir c3337ir, C3337ir c3337ir2) {
        int fromTop;
        int toLeft;
        int i = c3337ir.A01;
        int fromLeft = c3337ir.A03;
        if (abstractC3360jE2.A0s()) {
            fromTop = c3337ir.A01;
            toLeft = c3337ir.A03;
        } else {
            fromTop = c3337ir2.A01;
            toLeft = c3337ir2.A03;
        }
        int toTop = A01[1].length();
        if (toTop != 14) {
            throw new RuntimeException();
        }
        A01[1] = "7F8ns227Orjao7";
        return A0a(abstractC3360jE, abstractC3360jE2, i, fromLeft, fromTop, toLeft);
    }

    public final void A0T(AbstractC3360jE abstractC3360jE) {
        A0K(abstractC3360jE);
    }

    public final void A0U(AbstractC3360jE abstractC3360jE) {
        A0K(abstractC3360jE);
    }

    public final void A0V(AbstractC3360jE abstractC3360jE) {
        A0K(abstractC3360jE);
    }

    public final void A0W(AbstractC3360jE abstractC3360jE, boolean z) {
        A0K(abstractC3360jE);
    }
}

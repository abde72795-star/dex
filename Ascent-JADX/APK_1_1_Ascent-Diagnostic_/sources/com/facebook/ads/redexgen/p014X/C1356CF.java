package com.facebook.ads.redexgen.p014X;

import android.graphics.Rect;
import android.view.View;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.CF */
/* JADX INFO: loaded from: assets.dex */
public class C1356CF extends AbstractC3339it {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C3574mi A01;

    public C1356CF(C3574mi c3574mi, int i) {
        this.A01 = c3574mi;
        this.A00 = i;
    }

    @Override // com.facebook.ads.redexgen.p014X.AbstractC3339it
    public final void A02(Rect rect, View view, C10727O c10727o, C3357jB c3357jB) {
        int iA1C = c10727o.A1C(view);
        int itemCount = c10727o.getAdapter() != null ? c10727o.getAdapter().A0B() : 0;
        int position = this.A00;
        if (iA1C != 0) {
            position /= 2;
        }
        rect.left = position;
        rect.right = iA1C == itemCount + (-1) ? this.A00 : this.A00 / 2;
    }
}

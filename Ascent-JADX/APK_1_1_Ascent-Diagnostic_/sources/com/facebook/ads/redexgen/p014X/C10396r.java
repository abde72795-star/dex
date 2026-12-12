package com.facebook.ads.redexgen.p014X;

import android.graphics.Rect;
import android.os.Bundle;
import android.view.View;
import java.util.List;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.6r */
/* JADX INFO: loaded from: assets.dex */
public final class C10396r extends C1379Cc {
    public static String[] A00 = {"4DJOkXe9rib7uWc4nLa4kcuSPdxs7gf4", "Dyxr4XzeXsq4jjw5BU630cyoQdL32ISv", "MScpZjpz", "3XC0FNsyX3k6WX9dbHhU9IwCEOagJZ1X", "JEKgPGdFYfe9RoD8dW0t8x0Mvi1GtEmi", "N5tdloXdcly7PUtxD1ZshZXdUDk2Lr2A", "5elKCHWntj6O1Wqi1faAvLWvEV4yzp2T", "JBMx9492vmjOwkRP6"};

    public C10396r(C08563u c08563u, int i, List<C3698ol> list, C2919c2 c2919c2, Bundle bundle) {
        super(c08563u, i, list != null ? list.size() : 0, c2919c2, bundle, false);
        A0k(list);
        c08563u.A1o(this);
        this.A0A = new C1530F3(this);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A00() {
        int iA38 = this.A0M.A38();
        if (this.A0C == null || iA38 == -1) {
            return;
        }
        int curPos = this.A0C.size();
        if (iA38 < curPos - 1) {
            int curPos2 = iA38 + 1;
            A0c(curPos2);
        }
    }

    private void A01(int i) {
        int visibleItem = this.A0M.A39();
        int lastVisibleItem = this.A0M.A3A();
        int firstVisibleItem = this.A0M.A38();
        if (firstVisibleItem != visibleItem) {
            A0a(visibleItem);
        }
        if (firstVisibleItem != lastVisibleItem) {
            A0a(lastVisibleItem);
        }
        A0b(firstVisibleItem);
        A0d(visibleItem, lastVisibleItem, i);
    }

    @Override // com.facebook.ads.redexgen.p014X.C1379Cc, com.facebook.ads.redexgen.p014X.AbstractC3347j1
    public final void A0P(C10727O c10727o, int i) {
    }

    @Override // com.facebook.ads.redexgen.p014X.C1379Cc, com.facebook.ads.redexgen.p014X.AbstractC3347j1
    public final void A0Q(C10727O c10727o, int i, int i2) {
        if (this.A0M.A38() != -1) {
            AbstractC1478ED abstractC1478ED = (AbstractC1478ED) this.A0M.A1z(this.A0M.A38());
            if (A00[2].length() == 4) {
                throw new RuntimeException();
            }
            String[] strArr = A00;
            strArr[3] = "IxYVUA16uQkbjXwNztolao4gyOA0tKzF";
            strArr[6] = "jcO9EzcXxFOxyF2BSjZiD0vteRj0mA5y";
            if (abstractC1478ED != null && abstractC1478ED.A1o() && !abstractC1478ED.A1n()) {
                abstractC1478ED.A1l();
            }
            A01(i);
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.C1379Cc
    public final void A0g(View view, boolean z) {
        view.setAlpha(z ? 1.0f : 0.8f);
    }

    @Override // com.facebook.ads.redexgen.p014X.C1379Cc
    public final void A0j(AbstractC1478ED abstractC1478ED, boolean z) {
        A0g(abstractC1478ED, z);
        if (!z && abstractC1478ED.A1n()) {
            abstractC1478ED.A1k();
        }
    }

    @Override // com.facebook.ads.redexgen.p014X.C1379Cc
    public final void A0k(List<C3698ol> list) {
        this.A0C = list;
    }

    @Override // com.facebook.ads.redexgen.p014X.C1379Cc
    public final boolean A0m(View view) {
        Rect rect = new Rect();
        view.getGlobalVisibleRect(rect);
        return ((float) rect.width()) / ((float) view.getWidth()) >= 0.75f;
    }

    public final C2919c2 A0n() {
        return this.A0B;
    }

    public final void A0o(C2919c2 c2919c2) {
        this.A0B = c2919c2;
    }
}

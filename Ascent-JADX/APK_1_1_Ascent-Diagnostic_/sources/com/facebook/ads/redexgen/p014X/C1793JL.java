package com.facebook.ads.redexgen.p014X;

import android.graphics.Rect;
import android.view.View;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.JL */
/* JADX INFO: loaded from: assets.dex */
public class C1793JL implements InterfaceC3245hL {
    public final Rect A00 = new Rect();
    public final /* synthetic */ C3274hp A01;

    public C1793JL(C3274hp c3274hp) {
        this.A01 = c3274hp;
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC3245hL
    public final C3277hs ADs(View view, C3277hs c3277hs) {
        C3277hs c3277hsA06 = AbstractC3261hb.A06(view, c3277hs);
        if (c3277hsA06.A07()) {
            return c3277hsA06;
        }
        Rect rect = this.A00;
        rect.left = c3277hsA06.A03();
        rect.top = c3277hsA06.A05();
        rect.right = c3277hsA06.A04();
        rect.bottom = c3277hsA06.A02();
        int i = this.A01.getChildCount();
        for (int count = 0; count < i; count++) {
            C3277hs c3277hsA05 = AbstractC3261hb.A05(this.A01.getChildAt(count), c3277hsA06);
            rect.left = Math.min(c3277hsA05.A03(), rect.left);
            rect.top = Math.min(c3277hsA05.A05(), rect.top);
            rect.right = Math.min(c3277hsA05.A04(), rect.right);
            rect.bottom = Math.min(c3277hsA05.A02(), rect.bottom);
        }
        int count2 = rect.left;
        C3277hs applied = c3277hsA06.A06(count2, rect.top, rect.right, rect.bottom);
        return applied;
    }
}

package com.facebook.ads.redexgen.p014X;

import java.util.Comparator;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.iV */
/* JADX INFO: loaded from: assets.dex */
public class C3316iV implements Comparator<C3317iW> {
    /* JADX INFO: Access modifiers changed from: private */
    @Override // java.util.Comparator
    /* JADX INFO: renamed from: A00, reason: merged with bridge method [inline-methods] */
    public final int compare(C3317iW c3317iW, C3317iW c3317iW2) {
        if ((c3317iW.A03 == null) != (c3317iW2.A03 == null)) {
            return c3317iW.A03 == null ? 1 : -1;
        }
        if (c3317iW.A04 != c3317iW2.A04) {
            return c3317iW.A04 ? -1 : 1;
        }
        int i = c3317iW2.A02 - c3317iW.A02;
        if (i != 0) {
            return i;
        }
        int i2 = c3317iW.A00;
        int deltaViewVelocity = c3317iW2.A00;
        int i3 = i2 - deltaViewVelocity;
        if (i3 != 0) {
            return i3;
        }
        return 0;
    }
}

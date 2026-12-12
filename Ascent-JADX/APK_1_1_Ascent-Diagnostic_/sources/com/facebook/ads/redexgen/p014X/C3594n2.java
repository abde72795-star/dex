package com.facebook.ads.redexgen.p014X;

import android.view.View;
import java.util.Collections;
import java.util.HashMap;
import java.util.Map;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.n2 */
/* JADX INFO: loaded from: assets.dex */
public final class C3594n2 {
    public final View A00;
    public final C1693Hh A01;
    public final InterfaceC3608nG A02;
    public final String A03;
    public final HashMap<String, String> A04 = new HashMap<>();
    public final boolean A05;
    public final boolean A06;

    public C3594n2(C1693Hh c1693Hh, View view, String str, boolean z, boolean z2) {
        this.A03 = str;
        this.A01 = c1693Hh;
        this.A02 = c1693Hh.A0A();
        this.A00 = view;
        this.A05 = z2;
        this.A06 = z;
    }

    public final View A00() {
        return this.A00;
    }

    public final C1693Hh A01() {
        return this.A01;
    }

    public final InterfaceC3608nG A02() {
        return this.A02;
    }

    public final String A03() {
        return this.A03;
    }

    public final Map<String, String> A04() {
        return Collections.unmodifiableMap(this.A04);
    }

    public final boolean A05() {
        return this.A05;
    }

    public final boolean A06() {
        return this.A06;
    }
}

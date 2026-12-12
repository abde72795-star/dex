package com.facebook.ads.redexgen.p014X;

import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.ge */
/* JADX INFO: loaded from: assets.dex */
public final class C3204ge implements Serializable {
    public static final long serialVersionUID = -3209129042070173126L;
    public C3204ge A00;
    public final int A01;
    public final String A02;
    public final String A03;
    public final List<C3204ge> A04;

    public C3204ge(int i, String str, String str2) {
        this.A04 = new ArrayList();
        this.A01 = i;
        this.A03 = str;
        this.A02 = str2;
    }

    public C3204ge(String str) {
        this(0, null, str);
    }

    private void A00(C3204ge c3204ge) {
        this.A00 = c3204ge;
    }

    public final int A01() {
        return this.A01;
    }

    public final C3204ge A02() {
        return this.A00;
    }

    public final String A03() {
        return this.A02;
    }

    public final String A04() {
        return this.A03;
    }

    public final List<C3204ge> A05() {
        return this.A04;
    }

    public final void A06(C3204ge c3204ge) {
        c3204ge.A00(this);
        this.A04.add(c3204ge);
    }
}

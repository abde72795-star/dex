package com.facebook.ads.redexgen.p014X;

import android.util.SparseArray;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.bn */
/* JADX INFO: loaded from: assets.dex */
public final class C2904bn {
    public C2898bh A00;
    public C2900bj A01;
    public final int A02;
    public final int A03;
    public final SparseArray<C2902bl> A08 = new SparseArray<>();
    public final SparseArray<C2897bg> A06 = new SparseArray<>();
    public final SparseArray<C2899bi> A07 = new SparseArray<>();
    public final SparseArray<C2897bg> A04 = new SparseArray<>();
    public final SparseArray<C2899bi> A05 = new SparseArray<>();

    public C2904bn(int i, int i2) {
        this.A03 = i;
        this.A02 = i2;
    }

    public final void A00() {
        this.A08.clear();
        this.A06.clear();
        this.A07.clear();
        this.A04.clear();
        this.A05.clear();
        this.A00 = null;
        this.A01 = null;
    }
}

package com.facebook.ads.redexgen.p014X;

import android.os.Parcel;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.aM */
/* JADX INFO: loaded from: assets.dex */
public final class C2815aM {
    public final int A00;
    public final long A01;

    public C2815aM(int i, long j) {
        this.A00 = i;
        this.A01 = j;
    }

    public /* synthetic */ C2815aM(int i, long j, C2814aL c2814aL) {
        this(i, j);
    }

    public static C2815aM A00(Parcel parcel) {
        return new C2815aM(parcel.readInt(), parcel.readLong());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void A02(Parcel parcel) {
        parcel.writeInt(this.A00);
        parcel.writeLong(this.A01);
    }
}

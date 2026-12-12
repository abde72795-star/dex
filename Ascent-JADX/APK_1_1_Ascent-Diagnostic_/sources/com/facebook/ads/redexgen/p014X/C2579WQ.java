package com.facebook.ads.redexgen.p014X;

import android.media.Spatializer;
import android.media.Spatializer$OnSpatializerStateChangedListener;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.WQ */
/* JADX INFO: loaded from: assets.dex */
public class C2579WQ implements Spatializer$OnSpatializerStateChangedListener {
    public final /* synthetic */ C2580WR A00;
    public final /* synthetic */ C11368h A01;

    public C2579WQ(C2580WR c2580wr, C11368h c11368h) {
        this.A00 = c2580wr;
        this.A01 = c11368h;
    }

    public final void onSpatializerAvailableChanged(Spatializer spatializer, boolean z) {
        this.A01.A0L();
    }

    public final void onSpatializerEnabledChanged(Spatializer spatializer, boolean z) {
        this.A01.A0L();
    }
}

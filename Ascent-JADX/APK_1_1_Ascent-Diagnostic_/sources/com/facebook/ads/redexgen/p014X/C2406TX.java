package com.facebook.ads.redexgen.p014X;

import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.TX */
/* JADX INFO: loaded from: assets.dex */
public final class C2406TX implements InterfaceC1946Lu {
    @Override // com.facebook.ads.redexgen.p014X.InterfaceC1946Lu
    public final C2403TU A5y(Looper looper, Handler.Callback callback) {
        return new C2403TU(new Handler(looper, callback));
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC1946Lu
    public final long A6s() {
        return SystemClock.elapsedRealtime();
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC1946Lu
    public final long ALy() {
        return SystemClock.uptimeMillis();
    }
}

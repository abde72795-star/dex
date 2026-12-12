package com.facebook.ads.redexgen.p014X;

import com.facebook.ads.androidx.media3.exoplayer.drm.DrmSessionEventListener;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.Rp */
/* JADX INFO: loaded from: assets.dex */
public class C2300Rp {
    public final int A00;
    public final C2295Rk A01;
    public final CopyOnWriteArrayList<DrmSessionEventListener.EventDispatcher.ListenerAndHandler> A02;

    public C2300Rp() {
        this(new CopyOnWriteArrayList(), 0, null);
    }

    public C2300Rp(CopyOnWriteArrayList<DrmSessionEventListener.EventDispatcher.ListenerAndHandler> listenerAndHandlers, int i, C2295Rk c2295Rk) {
        this.A02 = listenerAndHandlers;
        this.A00 = i;
        this.A01 = c2295Rk;
    }

    public final C2300Rp A00(int i, C2295Rk c2295Rk) {
        return new C2300Rp(this.A02, i, c2295Rk);
    }
}

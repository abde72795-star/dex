package com.facebook.ads.redexgen.p014X;

import android.os.Handler;
import android.os.Looper;
import java.util.ArrayList;
import java.util.List;

/* JADX WARN: Classes with same name are omitted, all sources:
  assets.dex
  assets/audience_network/classes.dex
 */
/* JADX INFO: renamed from: com.facebook.ads.redexgen.X.TU */
/* JADX INFO: loaded from: assets.dex */
public final class C2403TU implements InterfaceC1974MM {
    public static final List<C2404TV> A01 = new ArrayList(50);
    public final Handler A00;

    public C2403TU(Handler handler) {
        this.A00 = handler;
    }

    public static C2404TV A00() {
        C2404TV c2404tv;
        synchronized (A01) {
            c2404tv = A01.isEmpty() ? new C2404TV() : A01.remove(A01.size() - 1);
        }
        return c2404tv;
    }

    public static void A01(C2404TV c2404tv) {
        synchronized (A01) {
            if (A01.size() < 50) {
                A01.add(c2404tv);
            }
        }
    }

    public final boolean A03(Runnable runnable) {
        return this.A00.post(runnable);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC1974MM
    public final Looper A93() {
        return this.A00.getLooper();
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC1974MM
    public final boolean AAR(int i) {
        return this.A00.hasMessages(i);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC1974MM
    public final C2404TV ADX(int i) {
        return A00().A01(this.A00.obtainMessage(i), this);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC1974MM
    public final C2404TV ADY(int i, int i2, int i3) {
        return A00().A01(this.A00.obtainMessage(i, i2, i3), this);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC1974MM
    public final C2404TV ADZ(int i, int i2, int i3, Object obj) {
        return A00().A01(this.A00.obtainMessage(i, i2, i3, obj), this);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC1974MM
    public final C2404TV ADa(int i, Object obj) {
        return A00().A01(this.A00.obtainMessage(i, obj), this);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC1974MM
    public final void AJk(int i) {
        this.A00.removeMessages(i);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC1974MM
    public final boolean AKS(int i) {
        return this.A00.sendEmptyMessage(i);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC1974MM
    public final boolean AKT(int i, long j) {
        return this.A00.sendEmptyMessageAtTime(i, j);
    }

    @Override // com.facebook.ads.redexgen.p014X.InterfaceC1974MM
    public final boolean AKV(InterfaceC1973ML interfaceC1973ML) {
        return ((C2404TV) interfaceC1973ML).A03(this.A00);
    }
}

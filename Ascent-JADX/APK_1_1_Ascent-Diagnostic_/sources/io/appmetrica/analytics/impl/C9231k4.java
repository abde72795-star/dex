package io.appmetrica.analytics.impl;

import android.util.SparseArray;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.k4 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9231k4 extends AbstractC8925Yc {

    /* JADX INFO: renamed from: a */
    public final C9242kf f41100a;

    public C9231k4(C9242kf c9242kf) {
        this.f41100a = c9242kf;
    }

    @Override // io.appmetrica.analytics.impl.AbstractC8925Yc
    /* JADX INFO: renamed from: a */
    public final void mo23834a(int i) {
        this.f41100a.m24683c(i);
    }

    @Override // io.appmetrica.analytics.impl.AbstractC8925Yc
    /* JADX INFO: renamed from: b */
    public final int mo23835b() {
        return (int) this.f41100a.m24672a(-1L);
    }

    @Override // io.appmetrica.analytics.impl.AbstractC8925Yc
    /* JADX INFO: renamed from: c */
    public final SparseArray<InterfaceC8899Xc> mo23836c() {
        return new SparseArray<>();
    }
}

package io.appmetrica.analytics.impl;

import android.content.Intent;
import android.content.res.Configuration;
import android.os.Bundle;
import io.appmetrica.analytics.coreapi.internal.executors.ICommonExecutor;
import io.appmetrica.analytics.coreapi.internal.executors.IHandlerExecutor;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Q1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8707Q1 implements InterfaceC8421F1 {

    /* JADX INFO: renamed from: a */
    public final ICommonExecutor f39972a;

    /* JADX INFO: renamed from: b */
    public final InterfaceC8421F1 f39973b;

    /* JADX INFO: renamed from: c */
    public boolean f39974c;

    public C8707Q1(IHandlerExecutor iHandlerExecutor, InterfaceC8421F1 interfaceC8421F1) {
        this.f39974c = false;
        this.f39972a = iHandlerExecutor;
        this.f39973b = interfaceC8421F1;
    }

    public C8707Q1(InterfaceC8421F1 interfaceC8421F1) {
        this(C8456Ga.m23618k().m23645w().m23711b(), interfaceC8421F1);
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8421F1
    /* JADX INFO: renamed from: a */
    public final void mo23545a(Intent intent) {
        this.f39972a.execute(new C8551K1(this, intent));
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8421F1
    /* JADX INFO: renamed from: a */
    public final void mo23546a(Intent intent, int i) {
        this.f39972a.execute(new C8499I1(this, intent, i));
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8421F1
    /* JADX INFO: renamed from: a */
    public final void mo23547a(Intent intent, int i, int i2) {
        this.f39972a.execute(new C8525J1(this, intent, i, i2));
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8421F1
    /* JADX INFO: renamed from: b */
    public final void mo23548b(Intent intent) {
        this.f39972a.execute(new C8603M1(this, intent));
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8421F1
    /* JADX INFO: renamed from: c */
    public final void mo23549c(Intent intent) {
        this.f39972a.execute(new C8577L1(this, intent));
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8421F1
    public final void onConfigurationChanged(Configuration configuration) {
        this.f39972a.execute(new C8447G1(this, configuration));
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8421F1
    public final synchronized void onCreate() {
        this.f39974c = true;
        this.f39972a.execute(new C8473H1(this));
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8421F1
    public final void onDestroy() {
        this.f39972a.removeAll();
        synchronized (this) {
            this.f39974c = false;
        }
        this.f39973b.onDestroy();
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8421F1
    public final void pauseUserSession(Bundle bundle) {
        this.f39972a.execute(new C8681P1(this, bundle));
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8421F1
    public final void reportData(int i, Bundle bundle) {
        this.f39972a.execute(new C8629N1(this, i, bundle));
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8421F1
    public final void resumeUserSession(Bundle bundle) {
        this.f39972a.execute(new C8655O1(this, bundle));
    }
}

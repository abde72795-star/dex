package io.appmetrica.analytics.impl;

import android.content.Context;
import javax.net.ssl.SSLSocketFactory;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Xl */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8908Xl implements InterfaceC8941Z2 {

    /* JADX INFO: renamed from: a */
    public final Context f40413a;

    public C8908Xl(Context context) {
        this.f40413a = context;
    }

    /* JADX INFO: renamed from: a */
    public final Context m24268a() {
        return this.f40413a;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8941Z2, io.appmetrica.analytics.impl.InterfaceC8520Im
    /* JADX INFO: renamed from: a */
    public final void mo23495a(C8390Dm c8390Dm) {
    }

    @Override // io.appmetrica.analytics.coreapi.internal.p033io.SslSocketFactoryProvider
    public final SSLSocketFactory getSslSocketFactory() {
        return null;
    }
}

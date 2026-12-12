package io.appmetrica.analytics.impl;

import android.content.Context;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.dj */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9064dj implements InterfaceC9555wg {

    /* JADX INFO: renamed from: a */
    public final Context f40768a;

    /* JADX INFO: renamed from: b */
    public final String f40769b = "rustore";

    public C9064dj(Context context) {
        this.f40768a = context;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9555wg
    /* JADX INFO: renamed from: a */
    public final String mo23786a() {
        return this.f40769b;
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9555wg
    /* JADX INFO: renamed from: a */
    public final void mo23787a(InterfaceC9451sg interfaceC9451sg) {
        new C9142gj(this.f40768a).m24556a(interfaceC9451sg);
    }
}

package io.appmetrica.analytics.impl;

import android.content.Context;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.f */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class AbstractC9096f implements InterfaceC9491u4 {

    /* JADX INFO: renamed from: a */
    public final Context f40831a;

    /* JADX INFO: renamed from: b */
    public final C8462Gg f40832b;

    public AbstractC9096f(Context context, C8462Gg c8462Gg) {
        this.f40831a = context.getApplicationContext();
        this.f40832b = c8462Gg;
        c8462Gg.m23660a(this);
        C8456Ga.m23618k().m23636n().mo24438b(this);
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9491u4
    /* JADX INFO: renamed from: a */
    public final void mo23685a() {
        this.f40832b.m23662b(this);
        C8456Ga.f39436I.m23635m().mo24436a(this);
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC9491u4
    /* JADX INFO: renamed from: a */
    public final void mo23686a(C8998b6 c8998b6, C8346C4 c8346c4) {
        mo23478b(c8998b6, c8346c4);
    }

    /* JADX INFO: renamed from: b */
    public final C8462Gg m24507b() {
        return this.f40832b;
    }

    /* JADX INFO: renamed from: b */
    public abstract void mo23478b(C8998b6 c8998b6, C8346C4 c8346c4);

    /* JADX INFO: renamed from: c */
    public final Context m24508c() {
        return this.f40831a;
    }
}

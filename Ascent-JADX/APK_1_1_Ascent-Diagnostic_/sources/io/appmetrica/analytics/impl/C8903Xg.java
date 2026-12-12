package io.appmetrica.analytics.impl;

import android.content.Context;
import android.os.Bundle;
import io.appmetrica.analytics.coreapi.internal.executors.IHandlerExecutor;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Xg */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8903Xg implements InterfaceC9363p6 {

    /* JADX INFO: renamed from: a */
    public final Context f40397a;

    /* JADX INFO: renamed from: b */
    public final C9361p4 f40398b;

    /* JADX INFO: renamed from: c */
    public final IHandlerExecutor f40399c = C8456Ga.m23618k().m23645w().m23715f();

    public C8903Xg(Context context, C9361p4 c9361p4) {
        this.f40397a = context;
        this.f40398b = c9361p4;
    }

    /* JADX INFO: renamed from: a */
    public final void m24261a(C8998b6 c8998b6, Bundle bundle) {
        if (c8998b6.m24433m()) {
            return;
        }
        this.f40399c.execute(new RunnableC9504uh(this.f40397a, c8998b6, bundle, this.f40398b));
    }

    /* JADX INFO: renamed from: a */
    public final void m24262a(C9075e4 c9075e4, C8998b6 c8998b6, C8346C4 c8346c4) {
        this.f40398b.m24943a(c9075e4, c8346c4).mo23686a(c8998b6, c8346c4);
        this.f40398b.m24944a(c9075e4.f40804b, c9075e4.f40805c, c9075e4.f40806d);
    }
}

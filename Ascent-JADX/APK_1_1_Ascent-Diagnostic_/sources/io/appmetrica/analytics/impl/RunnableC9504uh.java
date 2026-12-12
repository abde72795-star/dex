package io.appmetrica.analytics.impl;

import android.content.Context;
import android.os.Bundle;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.uh */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class RunnableC9504uh implements Runnable {

    /* JADX INFO: renamed from: a */
    public final Context f41939a;

    /* JADX INFO: renamed from: b */
    public final C8998b6 f41940b;

    /* JADX INFO: renamed from: c */
    public final Bundle f41941c;

    /* JADX INFO: renamed from: d */
    public final C9361p4 f41942d;

    public RunnableC9504uh(Context context, C8998b6 c8998b6, Bundle bundle, C9361p4 c9361p4) {
        this.f41939a = context;
        this.f41940b = c8998b6;
        this.f41941c = bundle;
        this.f41942d = c9361p4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            C8864W3 c8864w3M24210a = C8864W3.m24210a(this.f41939a, this.f41941c);
            if (c8864w3M24210a == null) {
                return;
            }
            C9075e4 c9075e4M24490a = C9075e4.m24490a(c8864w3M24210a);
            C9584xj c9584xjM23644v = C8456Ga.f39436I.m23644v();
            c9584xjM23644v.m25346a(c8864w3M24210a.f40298b.getAppVersion(), c8864w3M24210a.f40298b.getAppBuildNumber());
            c9584xjM23644v.m25345a(c8864w3M24210a.f40298b.getDeviceType());
            C8346C4 c8346c4 = new C8346C4(new C9561wm(c8864w3M24210a), new C8320B4(c8864w3M24210a.f40298b, AbstractC9550wb.m25310c(c8864w3M24210a.f40297a.f40069a.getAsString("PROCESS_CFG_CLIDS"))), c8864w3M24210a.f40297a.f40070b);
            this.f41942d.m24943a(c9075e4M24490a, c8346c4).mo23686a(this.f41940b, c8346c4);
        } catch (Throwable th) {
            C9273lk c9273lk = AbstractC8465Gj.f39482a;
            String str = "Exception during processing event with type: " + this.f41940b.f40648d + " (" + this.f41940b.f40649e + "): " + th.getMessage();
            c9273lk.getClass();
            c9273lk.m24760a(new C8543Jj(str, th));
        }
    }
}

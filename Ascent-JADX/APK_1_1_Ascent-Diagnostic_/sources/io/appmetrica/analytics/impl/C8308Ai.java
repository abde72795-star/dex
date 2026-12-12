package io.appmetrica.analytics.impl;

import android.content.Context;
import io.appmetrica.analytics.coreapi.internal.executors.IHandlerExecutor;
import java.util.HashMap;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Ai */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8308Ai {

    /* JADX INFO: renamed from: a */
    public final HashMap f39074a = new HashMap();

    /* JADX INFO: renamed from: b */
    public final C8342C0 f39075b;

    public C8308Ai(C8342C0 c8342c0) {
        this.f39075b = c8342c0;
    }

    /* JADX INFO: renamed from: a */
    public static C8308Ai m23344a() {
        return AbstractC9635zi.f42279a;
    }

    /* JADX INFO: renamed from: a */
    public final C9453si m23345a(Context context, String str) {
        C9453si c9453si;
        C9453si c9453si2 = (C9453si) this.f39074a.get(str);
        if (c9453si2 != null) {
            return c9453si2;
        }
        synchronized (this.f39074a) {
            try {
                c9453si = (C9453si) this.f39074a.get(str);
                if (c9453si == null) {
                    IHandlerExecutor iHandlerExecutorM24536a = C9387q4.m24967l().f41500c.m24536a();
                    this.f39075b.getClass();
                    if (C8316B0.f39108e == null) {
                        ((C8637N9) iHandlerExecutorM24536a).f39857b.post(new RunnableC9609yi(this, context));
                    }
                    c9453si = new C9453si(context.getApplicationContext(), str, new C8342C0());
                    this.f39074a.put(str, c9453si);
                    c9453si.m25098c(str);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return c9453si;
    }
}

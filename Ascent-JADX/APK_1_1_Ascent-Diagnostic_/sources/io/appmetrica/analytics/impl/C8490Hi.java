package io.appmetrica.analytics.impl;

import android.text.TextUtils;
import io.appmetrica.analytics.coreapi.internal.executors.ICommonExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Hi */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8490Hi extends C8443Fn {

    /* JADX INFO: renamed from: d */
    public final RunnableC8464Gi f39552d;

    /* JADX INFO: renamed from: e */
    public final ICommonExecutor f39553e;

    public C8490Hi(C9206j5 c9206j5, InterfaceC9171hm interfaceC9171hm, ICommonExecutor iCommonExecutor) {
        super(c9206j5, interfaceC9171hm);
        this.f39552d = new RunnableC8464Gi(this);
        this.f39553e = iCommonExecutor;
    }

    @Override // io.appmetrica.analytics.impl.C8443Fn
    /* JADX INFO: renamed from: a */
    public final void mo23578a() {
        this.f39553e.remove(this.f39552d);
    }

    @Override // io.appmetrica.analytics.impl.C8443Fn
    /* JADX INFO: renamed from: f */
    public final void mo23584f() {
        this.f39406b.mo23922a();
        C9478th c9478th = (C9478th) ((C9206j5) this.f39405a).f41042k.m23307a();
        if (c9478th.f41872k.mo23707a(c9478th.f41871j)) {
            String str = c9478th.f41874m;
            if (TextUtils.isEmpty(str) || "-1".equals(str)) {
                return;
            }
            try {
                m23579a(C9241ke.m24671a((C9206j5) this.f39405a));
            } catch (Throwable unused) {
            }
        }
    }

    @Override // io.appmetrica.analytics.impl.C8443Fn
    /* JADX INFO: renamed from: g */
    public final void mo23585g() {
        this.f39553e.executeDelayed(this.f39552d, 1000L);
    }

    /* JADX INFO: renamed from: h */
    public final void m23708h() {
        if (this.f39407c.get()) {
            return;
        }
        this.f39553e.remove(this.f39552d);
        if (((C9478th) ((C9206j5) this.f39405a).f41042k.m23307a()).f41868g > 0) {
            this.f39553e.executeDelayed(this.f39552d, TimeUnit.SECONDS.toMillis(((C9478th) ((C9206j5) this.f39405a).f41042k.m23307a()).f41868g));
        }
    }
}

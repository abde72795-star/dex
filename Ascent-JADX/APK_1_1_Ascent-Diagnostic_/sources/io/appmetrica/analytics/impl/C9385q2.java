package io.appmetrica.analytics.impl;

import android.content.Context;
import io.appmetrica.analytics.appsetid.internal.IAppSetIdRetriever;
import io.appmetrica.analytics.coreapi.internal.identifiers.AppSetId;
import io.appmetrica.analytics.coreapi.internal.identifiers.AppSetIdProvider;
import io.appmetrica.analytics.coreapi.internal.identifiers.AppSetIdScope;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.TimeUnit;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.q2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9385q2 implements AppSetIdProvider {

    /* JADX INFO: renamed from: a */
    public final Context f41490a;

    /* JADX INFO: renamed from: b */
    public final IAppSetIdRetriever f41491b;

    /* JADX INFO: renamed from: c */
    public volatile AppSetId f41492c;

    /* JADX INFO: renamed from: d */
    public CountDownLatch f41493d;

    /* JADX INFO: renamed from: e */
    public final long f41494e;

    /* JADX INFO: renamed from: f */
    public final C9359p2 f41495f;

    public C9385q2(Context context) {
        this(context, AbstractC9411r2.m25020a());
    }

    public C9385q2(Context context, IAppSetIdRetriever iAppSetIdRetriever) {
        this.f41490a = context;
        this.f41491b = iAppSetIdRetriever;
        this.f41493d = new CountDownLatch(1);
        this.f41494e = 20L;
        this.f41495f = new C9359p2(this);
    }

    @Override // io.appmetrica.analytics.coreapi.internal.identifiers.AppSetIdProvider
    public final synchronized AppSetId getAppSetId() {
        AppSetId appSetId;
        if (this.f41492c == null) {
            try {
                this.f41493d = new CountDownLatch(1);
                this.f41491b.retrieveAppSetId(this.f41490a, this.f41495f);
                this.f41493d.await(this.f41494e, TimeUnit.SECONDS);
            } catch (Throwable unused) {
            }
        }
        appSetId = this.f41492c;
        if (appSetId == null) {
            appSetId = new AppSetId(null, AppSetIdScope.UNKNOWN);
            this.f41492c = appSetId;
        }
        return appSetId;
    }
}

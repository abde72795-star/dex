package io.appmetrica.analytics.impl;

import android.content.Context;
import io.appmetrica.analytics.coreutils.internal.services.PackageManagerUtils;
import io.appmetrica.analytics.coreutils.internal.time.TimePassedChecker;
import io.appmetrica.analytics.internal.CounterConfigurationReporterType;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Fc */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8432Fc extends C9206j5 {

    /* JADX INFO: renamed from: w */
    public final C8789T6 f39390w;

    public C8432Fc(Context context, C8390Dm c8390Dm, C9024c5 c9024c5, C8320B4 c8320b4, C8789T6 c8789t6, AbstractC9154h5 abstractC9154h5) {
        this(context, c9024c5, c8320b4, new C9305n0(), new TimePassedChecker(), new C8484Hc(context, c9024c5, c8320b4, abstractC9154h5, c8390Dm, new C8328Bc(c8789t6), C8456Ga.m23618k().m23645w().m23713d(), PackageManagerUtils.getAppVersionCodeInt(context), C8456Ga.m23618k().m23645w(), C8456Ga.m23618k().m23634l(), new C9525vc()), c8789t6);
    }

    public C8432Fc(Context context, C9024c5 c9024c5, C8320B4 c8320b4, C9305n0 c9305n0, TimePassedChecker timePassedChecker, C8484Hc c8484Hc, C8789T6 c8789t6) {
        super(context, c9024c5, c9305n0, timePassedChecker, c8484Hc, c8320b4);
        C9236k9 c9236k9M24619k = m24619k();
        c9236k9M24619k.m24668a(EnumC9420rb.EVENT_TYPE_REGULAR, new C8618Mg(c9236k9M24619k.m24665a()));
        this.f39390w = c8789t6;
        C8456Ga.m23618k().m23646x().onMainReporterCreated(new C8777Sk(this, c8320b4));
    }

    @Override // io.appmetrica.analytics.impl.C9206j5, io.appmetrica.analytics.impl.InterfaceC9003bb, io.appmetrica.analytics.impl.InterfaceC8819Ua
    /* JADX INFO: renamed from: a */
    public final synchronized void mo23562a(C8320B4 c8320b4) {
        super.mo23562a(c8320b4);
        this.f39390w.m24124a(c8320b4.f39129i);
    }

    @Override // io.appmetrica.analytics.impl.C9206j5, io.appmetrica.analytics.impl.InterfaceC8819Ua
    /* JADX INFO: renamed from: b */
    public final CounterConfigurationReporterType mo23563b() {
        return CounterConfigurationReporterType.MAIN;
    }
}

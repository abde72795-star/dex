package io.appmetrica.analytics.impl;

import android.content.Context;
import io.appmetrica.analytics.coreutils.internal.services.PackageManagerUtils;
import io.appmetrica.analytics.coreutils.internal.time.TimePassedChecker;
import io.appmetrica.analytics.internal.CounterConfigurationReporterType;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.qk */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9403qk extends C9206j5 {
    public C9403qk(Context context, C8390Dm c8390Dm, C9024c5 c9024c5, C8320B4 c8320b4, InterfaceC9400qh interfaceC9400qh, AbstractC9154h5 abstractC9154h5, C8997b5 c8997b5) {
        this(context, c9024c5, new C9305n0(), new TimePassedChecker(), new C9336o5(context, c9024c5, c8320b4, abstractC9154h5, c8390Dm, interfaceC9400qh, C8456Ga.m23618k().m23645w().m23713d(), PackageManagerUtils.getAppVersionCodeInt(context), C8456Ga.m23618k().m23634l(), c8997b5), c8320b4);
    }

    public C9403qk(Context context, C9024c5 c9024c5, C9305n0 c9305n0, TimePassedChecker timePassedChecker, C9336o5 c9336o5, C8320B4 c8320b4) {
        super(context, c9024c5, c9305n0, timePassedChecker, c9336o5, c8320b4);
    }

    @Override // io.appmetrica.analytics.impl.C9206j5, io.appmetrica.analytics.impl.InterfaceC8819Ua
    /* JADX INFO: renamed from: b */
    public final CounterConfigurationReporterType mo23563b() {
        return CounterConfigurationReporterType.SELF_SDK;
    }
}

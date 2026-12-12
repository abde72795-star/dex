package io.appmetrica.analytics.impl;

import android.content.Context;
import io.appmetrica.analytics.coreutils.internal.services.PackageManagerUtils;
import io.appmetrica.analytics.coreutils.internal.time.TimePassedChecker;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Mh */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8619Mh extends C9206j5 {

    /* JADX INFO: renamed from: w */
    public final String f39834w;

    /* JADX INFO: renamed from: x */
    public final C8789T6 f39835x;

    public C8619Mh(Context context, C9024c5 c9024c5, C8320B4 c8320b4, C8789T6 c8789t6, C8390Dm c8390Dm, AbstractC9154h5 abstractC9154h5, InterfaceC8429F9 interfaceC8429F9) {
        this(context, c9024c5, new C9305n0(), new TimePassedChecker(), new C9336o5(context, c9024c5, c8320b4, abstractC9154h5, c8390Dm, new C8489Hh(c8789t6), C8456Ga.m23618k().m23645w().m23713d(), PackageManagerUtils.getAppVersionCodeInt(context), C8456Ga.m23618k().m23634l(), interfaceC8429F9), c8789t6, c8320b4);
    }

    public C8619Mh(Context context, C9024c5 c9024c5, C9305n0 c9305n0, TimePassedChecker timePassedChecker, C9336o5 c9336o5, C8789T6 c8789t6, C8320B4 c8320b4) {
        super(context, c9024c5, c9305n0, timePassedChecker, c9336o5, c8320b4);
        this.f39834w = c9024c5.m24450b();
        this.f39835x = c8789t6;
    }

    @Override // io.appmetrica.analytics.impl.C9206j5, io.appmetrica.analytics.impl.InterfaceC9003bb, io.appmetrica.analytics.impl.InterfaceC8819Ua
    /* JADX INFO: renamed from: a */
    public final synchronized void mo23562a(C8320B4 c8320b4) {
        super.mo23562a(c8320b4);
        this.f39835x.m24125a(this.f39834w, c8320b4.f39129i);
    }
}

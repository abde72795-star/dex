package io.appmetrica.analytics.impl;

import android.content.Context;
import io.appmetrica.analytics.coreutils.internal.AndroidUtils;
import io.appmetrica.analytics.logger.appmetrica.internal.ImportantLogger;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.u0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9487u0 {

    /* JADX INFO: renamed from: a */
    public final C9433ro f41909a;

    /* JADX INFO: renamed from: b */
    public volatile Boolean f41910b;

    /* JADX INFO: renamed from: c */
    public InterfaceC8741Ra f41911c;

    /* JADX INFO: renamed from: d */
    public InterfaceC8767Sa f41912d;

    public C9487u0() {
        this(new C9433ro());
    }

    public C9487u0(C9433ro c9433ro) {
        this.f41909a = c9433ro;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized InterfaceC8741Ra m25186a(Context context, C9127g4 c9127g4) {
        InterfaceC8741Ra c9461t0;
        try {
            c9461t0 = this.f41911c;
            if (c9461t0 == null) {
                if (m25187a(context)) {
                    c9461t0 = new C9591y0();
                    this.f41911c = c9461t0;
                } else {
                    c9461t0 = new C9461t0(context, c9127g4);
                    this.f41911c = c9461t0;
                }
            }
        } catch (Throwable th) {
            throw th;
        }
        return c9461t0;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m25187a(Context context) {
        Boolean boolValueOf = this.f41910b;
        if (boolValueOf == null) {
            synchronized (this) {
                try {
                    boolValueOf = this.f41910b;
                    if (boolValueOf == null) {
                        this.f41909a.getClass();
                        boolean z = AndroidUtils.isApiAchieved(24) && !C9433ro.m25066a(context);
                        boolValueOf = Boolean.valueOf(z);
                        this.f41910b = boolValueOf;
                        if (z) {
                            ImportantLogger.INSTANCE.info("AppMetrica", "User is locked. So use stubs. Events will not be sent.", new Object[0]);
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return boolValueOf.booleanValue();
    }
}

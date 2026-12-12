package com.applovin.impl;

import com.applovin.impl.sdk.C0491l;
import java.util.concurrent.TimeUnit;
import p000.w3w;

/* JADX INFO: renamed from: com.applovin.impl.o2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class AbstractC0411o2 {

    /* JADX INFO: renamed from: a */
    private static boolean f11915a;

    /* JADX INFO: renamed from: a */
    public static void m6284a() {
        f11915a = true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ void m6285a(C0491l c0491l) {
        if (f11915a) {
            return;
        }
        c0491l.m7345E().m5292a(C0303h2.f11055h1, "no_ads_loaded");
    }

    /* JADX INFO: renamed from: b */
    public static void m6286b(C0491l c0491l) {
        Long l = (Long) c0491l.m7380a(AbstractC0543v3.f12878E8);
        if (l.longValue() <= 0) {
            return;
        }
        C0317i6 c0317i6M7436s0 = c0491l.m7436s0();
        w3w w3wVar = new w3w();
        w3wVar.f93713c = c0491l;
        c0317i6M7436s0.m5372a(new C0566x6(c0491l, true, "submitIntegrationErrorReport", w3wVar), C0317i6.b.OTHER, TimeUnit.SECONDS.toMillis(l.longValue()));
    }
}

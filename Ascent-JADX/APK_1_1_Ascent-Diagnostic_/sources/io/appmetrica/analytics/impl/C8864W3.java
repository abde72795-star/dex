package io.appmetrica.analytics.impl;

import android.content.Context;
import android.os.Bundle;
import io.appmetrica.analytics.internal.CounterConfiguration;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.W3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class C8864W3 {

    /* JADX INFO: renamed from: a */
    public final C8746Rf f40297a;

    /* JADX INFO: renamed from: b */
    public final CounterConfiguration f40298b;

    public C8864W3(C8746Rf c8746Rf, CounterConfiguration counterConfiguration) {
        this.f40297a = c8746Rf;
        this.f40298b = counterConfiguration;
    }

    /* JADX INFO: renamed from: a */
    public static C8864W3 m24210a(Context context, Bundle bundle) {
        C8746Rf c8746Rf;
        String str = C8746Rf.f40068c;
        if (bundle != null) {
            try {
                c8746Rf = (C8746Rf) bundle.getParcelable("PROCESS_CFG_OBJ");
            } catch (Throwable unused) {
                c8746Rf = null;
            }
        } else {
            c8746Rf = null;
        }
        CounterConfiguration counterConfigurationFromBundle = CounterConfiguration.fromBundle(bundle);
        if (counterConfigurationFromBundle == null || c8746Rf == null || !context.getPackageName().equals(c8746Rf.f40069a.getAsString("PROCESS_CFG_PACKAGE_NAME")) || c8746Rf.f40069a.getAsInteger("PROCESS_CFG_SDK_API_LEVEL").intValue() != 116) {
            return null;
        }
        return new C8864W3(c8746Rf, counterConfigurationFromBundle);
    }

    /* JADX INFO: renamed from: a */
    public final C8746Rf m24211a() {
        return this.f40297a;
    }

    /* JADX INFO: renamed from: b */
    public final CounterConfiguration m24212b() {
        return this.f40298b;
    }

    public final String toString() {
        return "ClientConfiguration{mProcessConfiguration=" + this.f40297a + ", mCounterConfiguration=" + this.f40298b + AbstractJsonLexerKt.END_OBJ;
    }
}

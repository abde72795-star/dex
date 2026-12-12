package io.appmetrica.analytics.impl;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import io.appmetrica.analytics.coreapi.internal.executors.IHandlerExecutor;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.S5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8762S5 {

    /* JADX INFO: renamed from: a */
    public final BroadcastReceiver f40093a;

    /* JADX INFO: renamed from: b */
    public boolean f40094b = false;

    public C8762S5(C8526J2 c8526j2) {
        this.f40093a = c8526j2;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized Intent m24102a(Context context, IntentFilter intentFilter, IHandlerExecutor iHandlerExecutor) {
        Intent intentRegisterReceiver;
        try {
            intentRegisterReceiver = context.registerReceiver(this.f40093a, intentFilter, null, iHandlerExecutor.getHandler(), 4);
            try {
                this.f40094b = true;
            } catch (Throwable unused) {
            }
        } catch (Throwable unused2) {
            intentRegisterReceiver = null;
        }
        return intentRegisterReceiver;
    }
}

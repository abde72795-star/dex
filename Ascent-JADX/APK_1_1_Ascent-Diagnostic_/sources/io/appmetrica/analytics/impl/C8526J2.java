package io.appmetrica.analytics.impl;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import io.appmetrica.analytics.coreapi.internal.backport.BiConsumer;
import io.appmetrica.analytics.coreapi.internal.executors.ICommonExecutor;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.J2 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8526J2 extends BroadcastReceiver {

    /* JADX INFO: renamed from: a */
    public final BiConsumer f39665a;

    /* JADX INFO: renamed from: b */
    public final ICommonExecutor f39666b;

    public C8526J2(C8995b3 c8995b3, ICommonExecutor iCommonExecutor) {
        this.f39665a = c8995b3;
        this.f39666b = iCommonExecutor;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        this.f39666b.execute(new RunnableC8500I2(this, context, intent));
    }
}

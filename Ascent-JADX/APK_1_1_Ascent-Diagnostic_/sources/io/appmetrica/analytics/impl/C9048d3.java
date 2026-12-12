package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreapi.internal.servicecomponents.batteryinfo.BatteryInfo;
import io.appmetrica.analytics.coreapi.internal.servicecomponents.batteryinfo.ChargeType;
import io.appmetrica.analytics.coreapi.internal.servicecomponents.batteryinfo.ChargeTypeChangeListener;
import io.appmetrica.analytics.coreutils.internal.executors.SafeRunnable;
import java.util.Iterator;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.d3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9048d3 extends SafeRunnable {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ BatteryInfo f40750a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ C9074e3 f40751b;

    public C9048d3(C9074e3 c9074e3, BatteryInfo batteryInfo) {
        this.f40751b = c9074e3;
        this.f40750a = batteryInfo;
    }

    @Override // io.appmetrica.analytics.coreutils.internal.executors.SafeRunnable
    public final void runSafety() {
        C9100f3 c9100f3 = this.f40751b.f40802a;
        ChargeType chargeType = this.f40750a.chargeType;
        ChargeType chargeType2 = C9100f3.f40839d;
        synchronized (c9100f3) {
            Iterator it = c9100f3.f40842c.iterator();
            while (it.hasNext()) {
                ((ChargeTypeChangeListener) it.next()).onChargeTypeChanged(chargeType);
            }
        }
    }
}

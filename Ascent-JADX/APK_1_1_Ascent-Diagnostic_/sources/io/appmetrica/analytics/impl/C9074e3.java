package io.appmetrica.analytics.impl;

import android.content.Intent;
import io.appmetrica.analytics.coreapi.internal.backport.Consumer;
import io.appmetrica.analytics.coreapi.internal.servicecomponents.batteryinfo.BatteryInfo;
import io.appmetrica.analytics.coreapi.internal.servicecomponents.batteryinfo.ChargeType;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.e3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9074e3 implements Consumer {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C9100f3 f40802a;

    public C9074e3(C9100f3 c9100f3) {
        this.f40802a = c9100f3;
    }

    @Override // io.appmetrica.analytics.coreapi.internal.backport.Consumer
    public final void consume(Object obj) {
        Intent intent = (Intent) obj;
        BatteryInfo batteryInfo = this.f40802a.f40841b;
        ChargeType chargeType = batteryInfo == null ? null : batteryInfo.chargeType;
        this.f40802a.getClass();
        BatteryInfo batteryInfoM24509a = C9100f3.m24509a(intent);
        this.f40802a.f40841b = batteryInfoM24509a;
        if (chargeType != batteryInfoM24509a.chargeType) {
            this.f40802a.f40840a.execute(new C9048d3(this, batteryInfoM24509a));
        }
    }
}

package p000;

import android.content.Context;
import android.os.BatteryManager;
import android.os.PowerManager;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class lwk extends FunctionReferenceImpl implements Function0 {
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        Context context = ((mwk) this.receiver).f61817a;
        Object systemService = context.getSystemService("power");
        PowerManager powerManager = systemService instanceof PowerManager ? (PowerManager) systemService : null;
        if (powerManager != null && powerManager.isPowerSaveMode()) {
            return kwk.f55983e;
        }
        if (uf6.f88953a == null) {
            uf6.f88953a = context.getApplicationContext();
        }
        if (((Boolean) uf6.f88954b.m29233a()).booleanValue()) {
            return kwk.f55983e;
        }
        Object systemService2 = context.getSystemService("batterymanager");
        BatteryManager batteryManager = systemService2 instanceof BatteryManager ? (BatteryManager) systemService2 : null;
        return (batteryManager == null || !batteryManager.isCharging()) ? kwk.f55982d : kwk.f55981c;
    }
}

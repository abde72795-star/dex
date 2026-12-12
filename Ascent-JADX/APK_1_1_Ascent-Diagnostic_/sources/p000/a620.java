package p000;

import android.content.Intent;
import android.os.BatteryManager;
import com.applovin.sdk.AppLovinEventTypes;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class a620 implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ b620 f1362c;

    @Override // java.util.concurrent.Callable
    public final Object call() {
        int intExtra;
        boolean zIsCharging;
        int intExtra2;
        b620 b620Var = this.f1362c;
        boolean z = true;
        double intExtra3 = -1.0d;
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f588Hd)).booleanValue()) {
            BatteryManager batteryManager = (BatteryManager) b620Var.f5687b.getSystemService("batterymanager");
            if (batteryManager != null) {
                intExtra3 = ((double) batteryManager.getIntProperty(4)) / 100.0d;
                zIsCharging = batteryManager.isCharging();
            } else {
                Intent intentM2478a = b620Var.m2478a();
                if (intentM2478a == null || ((intExtra2 = intentM2478a.getIntExtra("status", -1)) != 2 && intExtra2 != 5)) {
                    z = false;
                }
            }
            c620 c620Var = new c620();
            c620Var.f8416a = intExtra3;
            c620Var.f8417b = zIsCharging;
            return c620Var;
        }
        Intent intentM2478a2 = b620Var.m2478a();
        if (intentM2478a2 == null || ((intExtra = intentM2478a2.getIntExtra("status", -1)) != 2 && intExtra != 5)) {
            z = false;
        }
        if (intentM2478a2 != null) {
            intExtra3 = ((double) intentM2478a2.getIntExtra(AppLovinEventTypes.USER_COMPLETED_LEVEL, -1)) / ((double) intentM2478a2.getIntExtra("scale", -1));
        }
        zIsCharging = z;
        c620 c620Var2 = new c620();
        c620Var2.f8416a = intExtra3;
        c620Var2.f8417b = zIsCharging;
        return c620Var2;
    }
}

package p000;

import android.content.Intent;
import android.content.IntentFilter;
import com.applovin.sdk.AppLovinEventTypes;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wl2 extends kb3 {
    @Override // p000.kb3
    /* JADX INFO: renamed from: a */
    public final IntentFilter mo27069a() {
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.intent.action.BATTERY_OKAY");
        intentFilter.addAction("android.intent.action.BATTERY_LOW");
        return intentFilter;
    }

    @Override // p000.kb3
    /* JADX INFO: renamed from: b */
    public final void mo27070b(Intent intent) {
        if (intent.getAction() == null) {
            return;
        }
        ade adeVarM607c = ade.m607c();
        String str = xl2.f98168a;
        intent.getAction();
        adeVarM607c.getClass();
        String action = intent.getAction();
        if (action != null) {
            int iHashCode = action.hashCode();
            if (iHashCode == -1980154005) {
                if (action.equals("android.intent.action.BATTERY_OKAY")) {
                    m27072d(Boolean.TRUE);
                }
            } else if (iHashCode == 490310653 && action.equals("android.intent.action.BATTERY_LOW")) {
                m27072d(Boolean.FALSE);
            }
        }
    }

    @Override // p000.kb3
    /* JADX INFO: renamed from: c */
    public final Boolean mo27071c() {
        Intent intentRegisterReceiver = this.f47381b.registerReceiver(null, new IntentFilter("android.intent.action.BATTERY_CHANGED"));
        if (intentRegisterReceiver == null) {
            ade.m607c().m609a(xl2.f98168a, "getInitialState - null intent received");
            return Boolean.FALSE;
        }
        int intExtra = intentRegisterReceiver.getIntExtra("status", -1);
        float intExtra2 = intentRegisterReceiver.getIntExtra(AppLovinEventTypes.USER_COMPLETED_LEVEL, -1) / intentRegisterReceiver.getIntExtra("scale", -1);
        boolean z = true;
        if (intExtra != 1 && intExtra2 <= 0.15f) {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}

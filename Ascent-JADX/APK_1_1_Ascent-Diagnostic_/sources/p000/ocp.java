package p000;

import android.content.Intent;
import android.content.IntentFilter;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ocp extends kb3 {
    @Override // p000.kb3
    /* JADX INFO: renamed from: a */
    public final IntentFilter mo27069a() {
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.intent.action.DEVICE_STORAGE_OK");
        intentFilter.addAction("android.intent.action.DEVICE_STORAGE_LOW");
        return intentFilter;
    }

    @Override // p000.kb3
    /* JADX INFO: renamed from: b */
    public final void mo27070b(Intent intent) {
        if (intent.getAction() == null) {
            return;
        }
        ade adeVarM607c = ade.m607c();
        int i = pcp.f71834a;
        intent.getAction();
        adeVarM607c.getClass();
        String action = intent.getAction();
        if (action != null) {
            int iHashCode = action.hashCode();
            if (iHashCode == -1181163412) {
                if (action.equals("android.intent.action.DEVICE_STORAGE_LOW")) {
                    m27072d(Boolean.FALSE);
                }
            } else if (iHashCode == -730838620 && action.equals("android.intent.action.DEVICE_STORAGE_OK")) {
                m27072d(Boolean.TRUE);
            }
        }
    }

    @Override // p000.kb3
    /* JADX INFO: renamed from: c */
    public final Boolean mo27071c() {
        Intent intentRegisterReceiver = this.f47381b.registerReceiver(null, mo27069a());
        boolean z = true;
        if (intentRegisterReceiver != null && intentRegisterReceiver.getAction() != null) {
            String action = intentRegisterReceiver.getAction();
            if (action == null) {
                z = false;
            } else {
                int iHashCode = action.hashCode();
                if (iHashCode == -1181163412) {
                    action.equals("android.intent.action.DEVICE_STORAGE_LOW");
                } else if (iHashCode != -730838620 || !action.equals("android.intent.action.DEVICE_STORAGE_OK")) {
                }
                z = false;
            }
        }
        return Boolean.valueOf(z);
    }
}

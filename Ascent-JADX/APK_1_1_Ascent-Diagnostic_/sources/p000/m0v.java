package p000;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class m0v extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if ("android.security.action.TRUST_STORE_CHANGED".equals(intent.getAction())) {
            l0v l0vVar = o0v.f64979c;
            l0vVar.f56273b = l0vVar.f56272a.m25866a();
            C0000N.m16V(40);
        } else if ("android.security.action.KEYCHAIN_CHANGED".equals(intent.getAction())) {
            C0000N.m16V(39);
        } else {
            if (!"android.security.action.KEY_ACCESS_CHANGED".equals(intent.getAction()) || intent.getBooleanExtra("android.security.extra.KEY_ACCESSIBLE", false)) {
                return;
            }
            C0000N.m16V(39);
        }
    }
}

package p000;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class b860 extends BroadcastReceiver {
    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        synchronized (ki50.f47785b) {
            ki50.f47786c = false;
            ki50.f47787d = false;
            we10.m37971i("Ad debug logging enablement is out of date.");
        }
        ij00.m23116a(context);
    }
}

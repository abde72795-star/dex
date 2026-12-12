package p000;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import com.google.firebase.messaging.FirebaseMessaging;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class kup extends BroadcastReceiver {

    /* JADX INFO: renamed from: a */
    public lup f55795a;

    /* JADX INFO: renamed from: b */
    public Context f55796b;

    /* JADX INFO: renamed from: a */
    public final void m28445a() {
        IntentFilter intentFilter = new IntentFilter("android.net.conn.CONNECTIVITY_CHANGE");
        lup lupVar = this.f55795a;
        if (lupVar != null) {
            Context context = lupVar.f58854e.f14934b;
            this.f55796b = context;
            context.registerReceiver(this, intentFilter);
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        lup lupVar = this.f55795a;
        if (lupVar != null && lupVar.m29242a()) {
            lup lupVar2 = this.f55795a;
            FirebaseMessaging firebaseMessaging = lupVar2.f58854e;
            FirebaseMessaging.m9188b(0L, lupVar2);
            Context context2 = this.f55796b;
            if (context2 != null) {
                context2.unregisterReceiver(this);
            }
            this.f55795a = null;
        }
    }
}

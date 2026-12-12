package p000;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class go7 extends BroadcastReceiver {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ jo7 f33040a;

    public go7(jo7 jo7Var) {
        this.f33040a = jo7Var;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        String action = intent.getAction();
        if ("android.intent.action.MEDIA_REMOVED".equals(action) || "android.intent.action.MEDIA_MOUNTED".equals(action) || "android.intent.action.MEDIA_EJECT".equals(action)) {
            this.f33040a.f45577b = true;
        }
    }
}

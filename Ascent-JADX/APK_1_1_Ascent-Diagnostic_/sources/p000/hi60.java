package p000;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class hi60 extends BroadcastReceiver {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ nm60 f35319a;

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        boolean zEquals = Objects.equals(intent.getAction(), "android.intent.action.USER_PRESENT");
        nm60 nm60Var = this.f35319a;
        if (zEquals) {
            nm60Var.f63752e = true;
        } else if ("android.intent.action.SCREEN_OFF".equals(intent.getAction())) {
            nm60Var.f63752e = false;
        }
    }
}

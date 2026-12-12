package yads;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class r54 extends BroadcastReceiver {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ s54 f111881a;

    public r54(s54 s54Var) {
        this.f111881a = s54Var;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        int iM44249b = s54.m44249b(context);
        if (nq5.f109872a < 31 || iM44249b != 5) {
            this.f111881a.m44251a(iM44249b);
        } else {
            p54.m43530a(context, this.f111881a);
        }
    }
}

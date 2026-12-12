package p000;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gi1 extends BroadcastReceiver {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ hi1 f32498a;

    public gi1(hi1 hi1Var) {
        this.f32498a = hi1Var;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (isInitialStickyBroadcast()) {
            return;
        }
        this.f32498a.m22256a(di1.m18294b(context, intent));
    }
}

package yads;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class xr4 extends BroadcastReceiver {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ as4 f116053a;

    public xr4(as4 as4Var) {
        this.f116053a = as4Var;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (isInitialStickyBroadcast()) {
            return;
        }
        this.f116053a.m39772a();
    }
}

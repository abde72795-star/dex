package p000;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ig60 extends BroadcastReceiver {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ pg60 f37994a;

    public /* synthetic */ ig60(pg60 pg60Var) {
        this.f37994a = pg60Var;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (isInitialStickyBroadcast()) {
            return;
        }
        pg60 pg60Var = this.f37994a;
        pg60Var.m33061b(tf60.m35920a(context, intent, pg60Var.f72107i, pg60Var.f72106h, pg60Var.m33060a()));
    }
}

package yads;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import p000.qkv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class dc5 extends BroadcastReceiver {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ ec5 f102645a;

    public dc5(ec5 ec5Var) {
        this.f102645a = ec5Var;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        ec5 ec5Var = this.f102645a;
        Handler handler = ec5Var.f103336b;
        qkv qkvVar = new qkv();
        qkvVar.f75329c = ec5Var;
        handler.post(qkvVar);
    }
}

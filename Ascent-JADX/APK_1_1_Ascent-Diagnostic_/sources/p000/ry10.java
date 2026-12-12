package p000;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ry10 extends BroadcastReceiver {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ yz10 f81629a;

    public /* synthetic */ ry10(yz10 yz10Var) {
        this.f81629a = yz10Var;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        nx10 nx10Var = new nx10();
        nx10Var.f64711c = this;
        nx10Var.f64712d = context;
        this.f81629a.f119512a.execute(nx10Var);
    }
}

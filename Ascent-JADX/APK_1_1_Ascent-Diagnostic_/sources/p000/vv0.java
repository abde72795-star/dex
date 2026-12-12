package p000;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vv0 extends BroadcastReceiver {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ uv0 f93057a;

    public vv0(uv0 uv0Var) {
        this.f93057a = uv0Var;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        uv0 uv0Var = this.f93057a;
        switch (uv0Var.f90277c) {
            case 0:
                uv0Var.f90278d.m46285t(true, true);
                break;
            default:
                uv0Var.f90278d.m46285t(true, true);
                break;
        }
    }
}

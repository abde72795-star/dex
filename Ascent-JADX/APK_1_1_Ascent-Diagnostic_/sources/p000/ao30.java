package p000;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ao30 implements ServiceConnection {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ go30 f4384c;

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        go30 go30Var = this.f4384c;
        go30Var.f33028c.m22410a("LmdServiceConnectionManager.onServiceConnected(%s)", componentName);
        zn30 zn30Var = new zn30();
        zn30Var.f121518c = this;
        zn30Var.f121519d = iBinder;
        go30Var.m21497a(zn30Var);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        go30 go30Var = this.f4384c;
        go30Var.f33028c.m22410a("LmdServiceConnectionManager.onServiceDisconnected(%s)", componentName);
        yn30 yn30Var = new yn30();
        yn30Var.f118554c = this;
        go30Var.m21497a(yn30Var);
    }
}

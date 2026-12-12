package p000;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class x170 implements ServiceConnection {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ q570 f96408c;

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        q570 q570Var = this.f96408c;
        q570Var.f74197b.m20657a("ServiceConnectionImpl.onServiceConnected(%s)", componentName);
        q570Var.m33724a().post(new rq60(this, iBinder));
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        q570 q570Var = this.f96408c;
        q570Var.f74197b.m20657a("ServiceConnectionImpl.onServiceDisconnected(%s)", componentName);
        q570Var.m33724a().post(new uu60(this));
    }
}

package p000;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class z9x implements ServiceConnection {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ jdx f120498c;

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        jdx jdxVar = this.f120498c;
        jdxVar.f44719b.m38612c("ServiceConnectionImpl.onServiceConnected(%s)", componentName);
        jdxVar.m26208a().post(new m0x(this, iBinder));
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        jdx jdxVar = this.f120498c;
        jdxVar.f44719b.m38612c("ServiceConnectionImpl.onServiceDisconnected(%s)", componentName);
        jdxVar.m26208a().post(new s3x(this));
    }
}

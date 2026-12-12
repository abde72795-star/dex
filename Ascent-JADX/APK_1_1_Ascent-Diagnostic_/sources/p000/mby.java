package p000;

import android.content.ComponentName;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.os.IInterface;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class mby implements ServiceConnection {

    /* JADX INFO: renamed from: c */
    public pk10 f60075c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ oby f60076d;

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        gxy exyVar;
        oby obyVar = this.f60076d;
        int i = fxy.f30937c;
        if (iBinder == null) {
            exyVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.finsky.externalreferrer.IGetInstallReferrerService");
            exyVar = iInterfaceQueryLocalInterface instanceof gxy ? (gxy) iInterfaceQueryLocalInterface : new exy(iBinder, "com.google.android.finsky.externalreferrer.IGetInstallReferrerService");
        }
        obyVar.f65905d = exyVar;
        obyVar.f65902a = (byte) 2;
        this.f60075c.m33132a(0);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        tby.m35861a("Install Referrer service disconnected.");
        oby obyVar = this.f60076d;
        obyVar.f65905d = null;
        obyVar.f65902a = (byte) 0;
    }
}

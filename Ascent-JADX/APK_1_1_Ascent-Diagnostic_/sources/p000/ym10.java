package p000;

import android.content.Context;
import android.os.Bundle;
import android.os.RemoteException;
import com.google.android.gms.ads.internal.util.client.VersionInfoParcel;
import com.google.android.gms.common.ConnectionResult;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ym10 extends jn10 {

    /* JADX INFO: renamed from: i */
    public Context f118471i;

    /* JADX INFO: renamed from: j */
    public VersionInfoParcel f118472j;

    /* JADX INFO: renamed from: k */
    public uo10 f118473k;

    @Override // p000.jn10, p000.gc2
    /* JADX INFO: renamed from: a */
    public final void mo712a(ConnectionResult connectionResult) {
        super.mo712a(connectionResult);
        this.f118473k.m36804b(new RemoteException("Connection failed: ".concat(String.valueOf(connectionResult.f13647f))));
    }

    @Override // p000.fc2
    public final void onConnected(Bundle bundle) {
        synchronized (this.f45487d) {
            if (!this.f45489f) {
                this.f45489f = true;
                try {
                    ((wqz) this.f45491h.m26158l()).mo37421V3(this.f118472j.f13589c);
                    this.f118473k.m36803a();
                } catch (RemoteException e) {
                    this.f118473k.m36804b(e);
                }
            }
        }
    }

    @Override // p000.jn10, p000.fc2
    public final void onConnectionSuspended(int i) {
        int i2 = we10.f94508b;
        we10.m37966d("Cannot connect to remote service, fallback to local instance.");
        this.f118473k.m36804b(new RemoteException(vqo.m37487q(new StringBuilder(String.valueOf(i).length() + 33), "Connection suspended with cause: ", i)));
    }
}

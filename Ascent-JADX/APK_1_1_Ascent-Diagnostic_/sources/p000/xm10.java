package p000;

import android.content.Context;
import android.os.Bundle;
import android.os.RemoteException;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.internal.ads.zzehp;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xm10 extends jn10 {

    /* JADX INFO: renamed from: i */
    public Context f98251i;

    /* JADX INFO: renamed from: j */
    public hwz f98252j;

    @Override // p000.jn10, p000.gc2
    /* JADX INFO: renamed from: a */
    public final void mo712a(ConnectionResult connectionResult) {
        int i = we10.f94508b;
        we10.m37966d("Cannot connect to remote service, fallback to local instance.");
        this.f45486c.m31036b(new zzehp(1));
    }

    @Override // p000.fc2
    public final void onConnected(Bundle bundle) {
        synchronized (this.f45487d) {
            try {
                if (!this.f45489f) {
                    this.f45489f = true;
                    try {
                        ((wqz) this.f45491h.m26158l()).mo37422a5(this.f45490g, ((Boolean) bry.f7301e.f7304c.m39411a(a5z.f657Le)).booleanValue() ? new bn10(this.f45486c, this.f45490g) : new an10(this));
                    } catch (RemoteException | IllegalArgumentException unused) {
                        this.f45486c.m31036b(new zzehp(1));
                    } catch (Throwable th) {
                        fr60.f30317A.f30325h.m34193d("RemoteAdRequestClientTask.onConnected", th);
                        this.f45486c.m31036b(new zzehp(1));
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}

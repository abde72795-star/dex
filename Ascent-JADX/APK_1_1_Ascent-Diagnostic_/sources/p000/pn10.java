package p000;

import android.os.Bundle;
import android.os.RemoteException;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.internal.ads.zzehp;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class pn10 extends jn10 {

    /* JADX INFO: renamed from: i */
    public String f72656i;

    /* JADX INFO: renamed from: j */
    public byte f72657j;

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
                        try {
                            byte b = this.f72657j;
                            if (b == 2) {
                                ((wqz) this.f45491h.m26158l()).mo37423c4(this.f45490g, ((Boolean) bry.f7301e.f7304c.m39411a(a5z.f657Le)).booleanValue() ? new bn10(this.f45486c, this.f45490g) : new an10(this));
                            } else if (b == 3) {
                                ((wqz) this.f45491h.m26158l()).mo37420T3(this.f72656i, ((Boolean) bry.f7301e.f7304c.m39411a(a5z.f657Le)).booleanValue() ? new bn10(this.f45486c, this.f45490g) : new an10(this));
                            } else {
                                this.f45486c.m31036b(new zzehp(1));
                            }
                        } catch (Throwable th) {
                            fr60.f30317A.f30325h.m34193d("RemoteUrlAndCacheKeyClientTask.onConnected", th);
                            this.f45486c.m31036b(new zzehp(1));
                        }
                    } catch (RemoteException | IllegalArgumentException unused) {
                        this.f45486c.m31036b(new zzehp(1));
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}

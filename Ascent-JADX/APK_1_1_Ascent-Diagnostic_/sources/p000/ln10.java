package p000;

import android.content.Context;
import android.os.Bundle;
import android.os.RemoteException;
import com.google.android.gms.internal.ads.zzcbv;
import com.google.android.gms.internal.ads.zzehp;
import com.google.common.util.concurrent.ListenableFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ln10 extends jn10 {

    /* JADX INFO: renamed from: i */
    public Context f58214i;

    /* JADX INFO: renamed from: j */
    public hwz f58215j;

    /* JADX INFO: renamed from: d */
    public final ListenableFuture m29098d(zzcbv zzcbvVar) {
        synchronized (this.f45487d) {
            try {
                if (this.f45488e) {
                    return this.f45486c;
                }
                this.f45488e = true;
                this.f45490g = zzcbvVar;
                this.f45491h.m26151a();
                nwz nwzVar = this.f45486c;
                kn10 kn10Var = new kn10();
                kn10Var.f48142c = this;
                nwzVar.f64701c.addListener(kn10Var, iwz.f43473h);
                jn10.m26477c(this.f58214i, nwzVar, this.f58215j);
                return nwzVar;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.fc2
    public final void onConnected(Bundle bundle) {
        synchronized (this.f45487d) {
            try {
                if (!this.f45489f) {
                    this.f45489f = true;
                    try {
                        ((wqz) this.f45491h.m26158l()).mo37424g4(this.f45490g, ((Boolean) bry.f7301e.f7304c.m39411a(a5z.f657Le)).booleanValue() ? new bn10(this.f45486c, this.f45490g) : new an10(this));
                    } catch (RemoteException | IllegalArgumentException unused) {
                        this.f45486c.m31036b(new zzehp(1));
                    } catch (Throwable th) {
                        fr60.f30317A.f30325h.m34193d("RemoteSignalsClientTask.onConnected", th);
                        this.f45486c.m31036b(new zzehp(1));
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }
}

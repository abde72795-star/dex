package p000;

import android.os.Binder;
import android.os.Bundle;
import android.os.Parcel;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.internal.ads.zzfzi;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class b230 implements fc2, gc2 {

    /* JADX INFO: renamed from: c */
    public w230 f5347c;

    /* JADX INFO: renamed from: d */
    public s230 f5348d;

    /* JADX INFO: renamed from: e */
    public Object f5349e;

    /* JADX INFO: renamed from: f */
    public boolean f5350f;

    /* JADX INFO: renamed from: g */
    public boolean f5351g;

    @Override // p000.gc2
    /* JADX INFO: renamed from: a */
    public final void mo712a(ConnectionResult connectionResult) {
    }

    /* JADX INFO: renamed from: b */
    public final void m2353b() {
        synchronized (this.f5349e) {
            try {
                w230 w230Var = this.f5347c;
                if (w230Var.m26160p() || w230Var.m26161q()) {
                    w230Var.m26152c();
                }
                Binder.flushPendingCommands();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.fc2
    public final void onConnected(Bundle bundle) {
        synchronized (this.f5349e) {
            try {
                if (this.f5351g) {
                    return;
                }
                this.f5351g = true;
                try {
                    z230 z230Var = (z230) this.f5347c.m26158l();
                    zzfzi zzfziVar = new zzfzi(1, this.f5348d.m21604b());
                    Parcel parcelM3357a = z230Var.m3357a();
                    dxy.m18827c(parcelM3357a, zzfziVar);
                    z230Var.m3356Y(parcelM3357a, 2);
                } catch (Exception unused) {
                } finally {
                    m2353b();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.fc2
    public final void onConnectionSuspended(int i) {
    }
}

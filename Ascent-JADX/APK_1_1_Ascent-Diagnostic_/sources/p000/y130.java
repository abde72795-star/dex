package p000;

import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.HandlerThread;
import android.os.Parcel;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.internal.ads.zzfzu;
import com.google.android.gms.internal.ads.zzfzw;
import com.rlmobile.ascent.reader.app.util.ReaderErrors;
import java.util.concurrent.LinkedBlockingQueue;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class y130 implements fc2, gc2 {

    /* JADX INFO: renamed from: c */
    public w230 f99568c;

    /* JADX INFO: renamed from: d */
    public String f99569d;

    /* JADX INFO: renamed from: e */
    public String f99570e;

    /* JADX INFO: renamed from: f */
    public qwy f99571f;

    /* JADX INFO: renamed from: g */
    public LinkedBlockingQueue f99572g;

    /* JADX INFO: renamed from: h */
    public HandlerThread f99573h;

    /* JADX INFO: renamed from: i */
    public t130 f99574i;

    /* JADX INFO: renamed from: j */
    public long f99575j;

    @Override // p000.gc2
    /* JADX INFO: renamed from: a */
    public final void mo712a(ConnectionResult connectionResult) {
        try {
            m39346c(4012, this.f99575j, null);
            this.f99572g.put(new zzfzw());
        } catch (InterruptedException unused) {
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m39345b() {
        w230 w230Var = this.f99568c;
        if (w230Var != null) {
            if (w230Var.m26160p() || w230Var.m26161q()) {
                w230Var.m26152c();
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m39346c(int i, long j, Exception exc) {
        t130 t130Var = this.f99574i;
        if (t130Var != null) {
            t130Var.mo2764c(i, System.currentTimeMillis() - j, exc);
        }
    }

    @Override // p000.fc2
    public final void onConnected(Bundle bundle) {
        z230 z230Var;
        long j = this.f99575j;
        HandlerThread handlerThread = this.f99573h;
        try {
            z230Var = (z230) this.f99568c.m26158l();
        } catch (DeadObjectException | IllegalStateException unused) {
            z230Var = null;
        }
        if (z230Var != null) {
            try {
                zzfzu zzfzuVar = new zzfzu(1, 1, this.f99571f.f76480c, this.f99569d, this.f99570e);
                Parcel parcelM3357a = z230Var.m3357a();
                dxy.m18827c(parcelM3357a, zzfzuVar);
                Parcel parcelM3358b = z230Var.m3358b(parcelM3357a, 3);
                zzfzw zzfzwVar = (zzfzw) dxy.m18826b(parcelM3358b, zzfzw.CREATOR);
                parcelM3358b.recycle();
                m39346c(ReaderErrors.SQLITE_UNAVAILABLE, j, null);
                this.f99572g.put(zzfzwVar);
            } catch (Throwable th) {
                try {
                    m39346c(2010, j, new Exception(th));
                } finally {
                    m39345b();
                    handlerThread.quit();
                }
            }
        }
    }

    @Override // p000.fc2
    public final void onConnectionSuspended(int i) {
        try {
            m39346c(4011, this.f99575j, null);
            this.f99572g.put(new zzfzw());
        } catch (InterruptedException unused) {
        }
    }
}

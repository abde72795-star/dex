package p000;

import android.os.Bundle;
import android.os.DeadObjectException;
import android.os.HandlerThread;
import android.os.Parcel;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.internal.ads.zzfzl;
import com.google.android.gms.internal.ads.zzfzn;
import com.google.android.gms.internal.ads.zzige;
import java.util.concurrent.LinkedBlockingQueue;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class w130 implements fc2, gc2 {

    /* JADX INFO: renamed from: c */
    public w230 f93446c;

    /* JADX INFO: renamed from: d */
    public String f93447d;

    /* JADX INFO: renamed from: e */
    public String f93448e;

    /* JADX INFO: renamed from: f */
    public LinkedBlockingQueue f93449f;

    /* JADX INFO: renamed from: g */
    public HandlerThread f93450g;

    /* JADX INFO: renamed from: c */
    public static pny m37769c() {
        ply plyVarM33247C0 = pny.m33247C0();
        plyVarM33247C0.m33156h(32768L);
        return (pny) plyVarM33247C0.m36907d();
    }

    @Override // p000.gc2
    /* JADX INFO: renamed from: a */
    public final void mo712a(ConnectionResult connectionResult) {
        try {
            this.f93449f.put(m37769c());
        } catch (InterruptedException unused) {
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m37770b() {
        w230 w230Var = this.f93446c;
        if (w230Var != null) {
            if (w230Var.m26160p() || w230Var.m26161q()) {
                w230Var.m26152c();
            }
        }
    }

    @Override // p000.fc2
    public final void onConnected(Bundle bundle) {
        z230 z230Var;
        LinkedBlockingQueue linkedBlockingQueue = this.f93449f;
        HandlerThread handlerThread = this.f93450g;
        try {
            z230Var = (z230) this.f93446c.m26158l();
        } catch (DeadObjectException | IllegalStateException unused) {
            z230Var = null;
        }
        if (z230Var != null) {
            try {
                zzfzl zzfzlVar = new zzfzl(1, this.f93447d, this.f93448e);
                Parcel parcelM3357a = z230Var.m3357a();
                dxy.m18827c(parcelM3357a, zzfzlVar);
                Parcel parcelM3358b = z230Var.m3358b(parcelM3357a, 1);
                zzfzn zzfznVar = (zzfzn) dxy.m18826b(parcelM3358b, zzfzn.CREATOR);
                parcelM3358b.recycle();
                if (zzfznVar.f13965d == null) {
                    try {
                        try {
                            byte[] bArr = zzfznVar.f13966e;
                            it40 it40Var = it40.f43141b;
                            int i = is40.f43075a;
                            zzfznVar.f13965d = pny.m33246B0(bArr, it40.f43142c);
                            zzfznVar.f13966e = null;
                        } catch (zzige | NullPointerException e) {
                            throw new IllegalStateException(e);
                        }
                    } catch (InterruptedException unused2) {
                    } finally {
                        m37770b();
                        handlerThread.quit();
                    }
                }
                zzfznVar.zzb();
                linkedBlockingQueue.put(zzfznVar.f13965d);
            } catch (Throwable unused3) {
                linkedBlockingQueue.put(m37769c());
            }
        }
    }

    @Override // p000.fc2
    public final void onConnectionSuspended(int i) {
        try {
            this.f93449f.put(m37769c());
        } catch (InterruptedException unused) {
        }
    }
}

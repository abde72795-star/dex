package p000;

import android.content.Context;
import android.os.Binder;
import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.internal.ads.zzbho;
import com.google.android.gms.internal.ads.zzbhr;
import java.util.concurrent.ScheduledFuture;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class p0z {

    /* JADX INFO: renamed from: a */
    public ScheduledFuture f70584a;

    /* JADX INFO: renamed from: b */
    public l0z f70585b;

    /* JADX INFO: renamed from: c */
    public Object f70586c;

    /* JADX INFO: renamed from: d */
    public r0z f70587d;

    /* JADX INFO: renamed from: e */
    public Context f70588e;

    /* JADX INFO: renamed from: f */
    public t0z f70589f;

    /* JADX INFO: renamed from: a */
    public final void m32655a(Context context) {
        if (context == null) {
            return;
        }
        synchronized (this.f70586c) {
            try {
                if (this.f70588e != null) {
                    return;
                }
                this.f70588e = context.getApplicationContext();
                c4z c4zVar = a5z.f1151o5;
                bry bryVar = bry.f7301e;
                if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
                    m32658d();
                } else {
                    if (((Boolean) bryVar.f7304c.m39411a(a5z.f1134n5)).booleanValue()) {
                        m0z m0zVar = new m0z();
                        m0zVar.f59282c = this;
                        fr60.f30317A.f30324g.m2275b(m0zVar);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final zzbho m32656b(zzbhr zzbhrVar) {
        synchronized (this.f70586c) {
            if (this.f70589f == null) {
                return new zzbho();
            }
            try {
                boolean zM34269z = this.f70587d.m34269z();
                t0z t0zVar = this.f70589f;
                if (zM34269z) {
                    Parcel parcelM3357a = t0zVar.m3357a();
                    dxy.m18827c(parcelM3357a, zzbhrVar);
                    Parcel parcelM3358b = t0zVar.m3358b(parcelM3357a, 2);
                    zzbho zzbhoVar = (zzbho) dxy.m18826b(parcelM3358b, zzbho.CREATOR);
                    parcelM3358b.recycle();
                    return zzbhoVar;
                }
                Parcel parcelM3357a2 = t0zVar.m3357a();
                dxy.m18827c(parcelM3357a2, zzbhrVar);
                Parcel parcelM3358b2 = t0zVar.m3358b(parcelM3357a2, 1);
                zzbho zzbhoVar2 = (zzbho) dxy.m18826b(parcelM3358b2, zzbho.CREATOR);
                parcelM3358b2.recycle();
                return zzbhoVar2;
            } catch (RemoteException e) {
                int i = we10.f94508b;
                we10.m37969g("Unable to call into cache service.", e);
                return new zzbho();
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ void m32657c() {
        synchronized (this.f70586c) {
            try {
                r0z r0zVar = this.f70587d;
                if (r0zVar == null) {
                    return;
                }
                if (r0zVar.m26160p() || this.f70587d.m26161q()) {
                    this.f70587d.m26152c();
                }
                this.f70587d = null;
                this.f70589f = null;
                Binder.flushPendingCommands();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m32658d() {
        r0z r0zVar;
        synchronized (this.f70586c) {
            if (this.f70588e != null && this.f70587d == null) {
                n0z n0zVar = new n0z();
                n0zVar.f62165c = this;
                o0z o0zVar = new o0z();
                o0zVar.f65012c = this;
                synchronized (this) {
                    r0zVar = new r0z(this.f70588e, fr60.f30317A.f30335r.m26176a(), n0zVar, o0zVar);
                }
                this.f70587d = r0zVar;
                r0zVar.m26151a();
            }
        }
    }
}

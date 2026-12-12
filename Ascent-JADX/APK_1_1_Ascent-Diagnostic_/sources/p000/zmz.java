package p000;

import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.RemoteException;
import com.google.android.gms.dynamic.ObjectWrapper;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class zmz extends ylg {

    /* JADX INFO: renamed from: b */
    public final c9z f121499b;

    /* JADX INFO: renamed from: c */
    public final Drawable f121500c;

    /* JADX INFO: renamed from: d */
    public final Uri f121501d;

    /* JADX INFO: renamed from: e */
    public final double f121502e;

    /* JADX INFO: renamed from: f */
    public final int f121503f;

    /* JADX INFO: renamed from: g */
    public final int f121504g;

    public zmz(c9z c9zVar) {
        Drawable drawable;
        Uri uriZzb;
        double dMo2628h;
        int iMo2627e;
        this.f121499b = c9zVar;
        Map mapMo2629z1 = null;
        try {
            olb olbVarZza = c9zVar.zza();
            drawable = olbVarZza != null ? (Drawable) ObjectWrapper.m8890Y(olbVarZza) : null;
        } catch (RemoteException e) {
            we10.m37969g("", e);
        }
        this.f121500c = drawable;
        try {
            uriZzb = this.f121499b.zzb();
        } catch (RemoteException e2) {
            we10.m37969g("", e2);
            uriZzb = null;
        }
        this.f121501d = uriZzb;
        try {
            dMo2628h = this.f121499b.mo2628h();
        } catch (RemoteException e3) {
            we10.m37969g("", e3);
            dMo2628h = 1.0d;
        }
        this.f121502e = dMo2628h;
        int iMo2626c = -1;
        try {
            iMo2627e = this.f121499b.mo2627e();
        } catch (RemoteException e4) {
            we10.m37969g("", e4);
            iMo2627e = -1;
        }
        this.f121503f = iMo2627e;
        try {
            iMo2626c = this.f121499b.mo2626c();
        } catch (RemoteException e5) {
            we10.m37969g("", e5);
        }
        this.f121504g = iMo2626c;
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f851X4)).booleanValue()) {
            try {
                mapMo2629z1 = this.f121499b.mo2629z1();
            } catch (RemoteException unused) {
            }
        }
        this.f118415a = mapMo2629z1;
    }

    @Override // p000.ylg
    /* JADX INFO: renamed from: a */
    public final Drawable mo22929a() {
        return this.f121500c;
    }

    @Override // p000.ylg
    /* JADX INFO: renamed from: b */
    public final double mo46091b() {
        return this.f121502e;
    }

    @Override // p000.ylg
    /* JADX INFO: renamed from: c */
    public final Uri mo22930c() {
        return this.f121501d;
    }

    @Override // p000.ylg
    /* JADX INFO: renamed from: d */
    public final int mo46092d() {
        return this.f121503f;
    }

    @Override // p000.ylg
    /* JADX INFO: renamed from: e */
    public final int mo46093e() {
        return this.f121504g;
    }
}

package p000;

import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.os.RemoteException;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class d9z extends zlg {

    /* JADX INFO: renamed from: a */
    public final c9z f23479a;

    /* JADX INFO: renamed from: b */
    public final Drawable f23480b;

    /* JADX INFO: renamed from: c */
    public final Uri f23481c;

    /* JADX INFO: renamed from: d */
    public final double f23482d;

    /* JADX INFO: renamed from: e */
    public final int f23483e;

    /* JADX INFO: renamed from: f */
    public final int f23484f;

    public d9z(c9z c9zVar) {
        Drawable drawable;
        double dMo2628h;
        int iMo2627e;
        this.f23479a = c9zVar;
        Uri uriZzb = null;
        try {
            olb olbVarZza = c9zVar.zza();
            drawable = olbVarZza != null ? (Drawable) ObjectWrapper.m8890Y(olbVarZza) : null;
        } catch (RemoteException e) {
            we10.m37969g("", e);
        }
        this.f23480b = drawable;
        try {
            uriZzb = this.f23479a.zzb();
        } catch (RemoteException e2) {
            we10.m37969g("", e2);
        }
        this.f23481c = uriZzb;
        try {
            dMo2628h = this.f23479a.mo2628h();
        } catch (RemoteException e3) {
            we10.m37969g("", e3);
            dMo2628h = 1.0d;
        }
        this.f23482d = dMo2628h;
        int iMo2626c = -1;
        try {
            iMo2627e = this.f23479a.mo2627e();
        } catch (RemoteException e4) {
            we10.m37969g("", e4);
            iMo2627e = -1;
        }
        this.f23483e = iMo2627e;
        try {
            iMo2626c = this.f23479a.mo2626c();
        } catch (RemoteException e5) {
            we10.m37969g("", e5);
        }
        this.f23484f = iMo2626c;
    }

    @Override // p000.zlg
    /* JADX INFO: renamed from: a */
    public final Drawable mo18114a() {
        return this.f23480b;
    }

    @Override // p000.zlg
    /* JADX INFO: renamed from: b */
    public final double mo18115b() {
        return this.f23482d;
    }

    @Override // p000.zlg
    /* JADX INFO: renamed from: c */
    public final Uri mo18116c() {
        return this.f23481c;
    }

    @Override // p000.zlg
    /* JADX INFO: renamed from: d */
    public final int mo18117d() {
        return this.f23483e;
    }

    @Override // p000.zlg
    /* JADX INFO: renamed from: e */
    public final int mo18118e() {
        return this.f23484f;
    }
}

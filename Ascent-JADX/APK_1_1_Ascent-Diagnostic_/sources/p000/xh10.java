package p000;

import android.os.RemoteException;
import com.google.android.gms.ads.internal.client.zzm;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class xh10 implements gh10 {

    /* JADX INFO: renamed from: a */
    public long f97836a;

    /* JADX INFO: renamed from: b */
    public ih10 f97837b;

    /* JADX INFO: renamed from: c */
    public am20 f97838c;

    @Override // p000.gh10
    /* JADX INFO: renamed from: a */
    public final void mo21390a(zzm zzmVar) {
        try {
            this.f97838c.mo892L2(zzmVar, new vh10(this));
        } catch (RemoteException e) {
            int i = we10.f94508b;
            we10.m37974l("#007 Could not call remote method.", e);
        }
    }

    @Override // p000.gh10
    /* JADX INFO: renamed from: h */
    public final void mo21391h() {
    }

    @Override // p000.gh10
    public final void zzb() {
        try {
            am20 am20Var = this.f97838c;
            am20Var.mo895U2(new wh10(this));
            am20Var.mo890J3(new ObjectWrapper(null));
        } catch (RemoteException e) {
            int i = we10.f94508b;
            we10.m37974l("#007 Could not call remote method.", e);
        }
    }
}

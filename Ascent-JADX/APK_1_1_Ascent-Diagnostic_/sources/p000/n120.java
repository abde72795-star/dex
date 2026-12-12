package p000;

import android.os.RemoteException;
import com.google.android.gms.ads.internal.client.zzm;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class n120 extends o8z {

    /* JADX INFO: renamed from: c */
    public h220 f62175c;

    @Override // p000.p9z
    /* JADX INFO: renamed from: A1 */
    public final synchronized String mo22197A1() {
        String str;
        h220 h220Var = this.f62175c;
        synchronized (h220Var) {
            str = null;
            try {
                sn00 sn00Var = h220Var.f34255c;
                str = sn00Var != null ? sn00Var.f83370c : null;
            } catch (RemoteException e) {
                int i = we10.f94508b;
                we10.m37974l("#007 Could not call remote method.", e);
            }
        }
        return str;
    }

    @Override // p000.p9z
    /* JADX INFO: renamed from: d */
    public final synchronized boolean mo22198d() {
        boolean z;
        h220 h220Var = this.f62175c;
        synchronized (h220Var) {
            eh00 eh00Var = h220Var.f34253a.f81967f;
            z = eh00Var != null && eh00Var.f26678c;
        }
        return z;
    }

    @Override // p000.p9z
    /* JADX INFO: renamed from: h4 */
    public final synchronized void mo22199h4(zzm zzmVar, int i) {
        this.f62175c.m21905a(zzmVar, i);
    }

    @Override // p000.p9z
    /* JADX INFO: renamed from: x1 */
    public final void mo21143x1(zzm zzmVar) {
        this.f62175c.m21905a(zzmVar, 1);
    }

    @Override // p000.p9z
    /* JADX INFO: renamed from: z1 */
    public final synchronized String mo22200z1() {
        String str;
        h220 h220Var = this.f62175c;
        synchronized (h220Var) {
            str = null;
            try {
                sn00 sn00Var = h220Var.f34255c;
                str = sn00Var != null ? sn00Var.f83370c : null;
            } catch (RemoteException e) {
                int i = we10.f94508b;
                we10.m37974l("#007 Could not call remote method.", e);
            }
        }
        return str;
    }
}

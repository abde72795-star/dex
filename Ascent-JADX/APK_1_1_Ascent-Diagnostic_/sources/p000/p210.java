package p000;

import android.os.RemoteException;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class p210 extends tc10 {

    /* JADX INFO: renamed from: c */
    public Object f70701c;

    /* JADX INFO: renamed from: d */
    public jf10 f70702d;

    /* JADX INFO: renamed from: e */
    public xjz f70703e;

    @Override // p000.jf10
    /* JADX INFO: renamed from: A1 */
    public final boolean mo26227A1() throws RemoteException {
        throw new RemoteException();
    }

    @Override // p000.jf10
    /* JADX INFO: renamed from: B1 */
    public final float mo26228B1() {
        xjz xjzVar = this.f70703e;
        return xjzVar != null ? xjzVar.mo29870B() : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    @Override // p000.jf10
    /* JADX INFO: renamed from: D1 */
    public final float mo26229D1() {
        xjz xjzVar = this.f70703e;
        return xjzVar != null ? xjzVar.mo29883V() : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    @Override // p000.jf10
    /* JADX INFO: renamed from: E1 */
    public final int mo26230E1() throws RemoteException {
        throw new RemoteException();
    }

    @Override // p000.jf10
    /* JADX INFO: renamed from: F1 */
    public final float mo26231F1() throws RemoteException {
        throw new RemoteException();
    }

    @Override // p000.jf10
    /* JADX INFO: renamed from: G1 */
    public final void mo26232G1() throws RemoteException {
        throw new RemoteException();
    }

    @Override // p000.jf10
    /* JADX INFO: renamed from: H1 */
    public final boolean mo26233H1() throws RemoteException {
        throw new RemoteException();
    }

    @Override // p000.jf10
    /* JADX INFO: renamed from: I1 */
    public final qg10 mo26234I1() {
        synchronized (this.f70701c) {
            try {
                jf10 jf10Var = this.f70702d;
                if (jf10Var == null) {
                    return null;
                }
                return jf10Var.mo26234I1();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.jf10
    /* JADX INFO: renamed from: I3 */
    public final void mo26235I3(qg10 qg10Var) {
        synchronized (this.f70701c) {
            try {
                jf10 jf10Var = this.f70702d;
                if (jf10Var != null) {
                    jf10Var.mo26235I3(qg10Var);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.jf10
    /* JADX INFO: renamed from: P1 */
    public final void mo26236P1(boolean z) throws RemoteException {
        throw new RemoteException();
    }

    @Override // p000.jf10
    /* JADX INFO: renamed from: c */
    public final void mo26237c() throws RemoteException {
        throw new RemoteException();
    }

    @Override // p000.jf10
    /* JADX INFO: renamed from: f */
    public final boolean mo26238f() throws RemoteException {
        throw new RemoteException();
    }

    @Override // p000.jf10
    /* JADX INFO: renamed from: z1 */
    public final void mo26239z1() throws RemoteException {
        throw new RemoteException();
    }
}

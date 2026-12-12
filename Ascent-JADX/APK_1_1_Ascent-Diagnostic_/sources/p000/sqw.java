package p000;

import android.os.RemoteException;
import com.google.android.gms.common.Feature;
import com.google.android.gms.common.api.Status;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class sqw {

    /* JADX INFO: renamed from: a */
    public final byte f83712a;

    /* JADX WARN: Multi-variable type inference failed */
    public sqw(int i) {
        this.f83712a = i;
    }

    /* JADX INFO: renamed from: h */
    public static Status m35478h(RemoteException remoteException) {
        return new Status(19, remoteException.getClass().getSimpleName() + ": " + remoteException.getLocalizedMessage(), null, null);
    }

    /* JADX INFO: renamed from: a */
    public abstract Feature[] mo34112a(fqw fqwVar);

    /* JADX INFO: renamed from: b */
    public abstract boolean mo34113b(fqw fqwVar);

    /* JADX INFO: renamed from: c */
    public abstract int mo34114c(fqw fqwVar);

    /* JADX INFO: renamed from: d */
    public abstract void mo30904d(Status status);

    /* JADX INFO: renamed from: e */
    public abstract void mo30905e(Exception exc);

    /* JADX INFO: renamed from: f */
    public /* bridge */ /* synthetic */ void mo34746f(sow sowVar, boolean z) {
    }

    /* JADX INFO: renamed from: g */
    public abstract void mo30906g(fqw fqwVar);
}

package p000;

import android.os.Parcel;
import com.google.android.gms.measurement.internal.zzoq;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class br50 extends k8z implements bb30 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ AtomicReference f7225c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ uy50 f7226d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public br50(uy50 uy50Var, AtomicReference atomicReference) {
        super("com.google.android.gms.measurement.internal.IUploadBatchesCallback");
        this.f7225c = atomicReference;
        this.f7226d = uy50Var;
    }

    @Override // p000.bb30
    /* JADX INFO: renamed from: T4 */
    public final void mo2647T4(zzoq zzoqVar) {
        AtomicReference atomicReference = this.f7225c;
        synchronized (atomicReference) {
            xo30 xo30Var = this.f7226d.f23349a.f72937f;
            pq40.m33333l(xo30Var);
            xo30Var.f98440n.m27316b(Integer.valueOf(zzoqVar.f14238c.size()), "[sgtm] Got upload batches from service. count");
            atomicReference.set(zzoqVar);
            atomicReference.notifyAll();
        }
    }

    @Override // p000.k8z
    /* JADX INFO: renamed from: a */
    public final boolean mo2378a(int i, Parcel parcel, Parcel parcel2) {
        if (i != 2) {
            return false;
        }
        zzoq zzoqVar = (zzoq) k9z.m27032a(parcel, zzoq.CREATOR);
        k9z.m27035d(parcel);
        mo2647T4(zzoqVar);
        return true;
    }
}

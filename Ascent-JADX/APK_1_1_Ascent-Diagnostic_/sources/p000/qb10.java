package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class qb10 extends bxy implements jf10 {
    public qb10(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IVideoController");
    }

    @Override // p000.jf10
    /* JADX INFO: renamed from: B1 */
    public final float mo26228B1() {
        throw null;
    }

    @Override // p000.jf10
    /* JADX INFO: renamed from: D1 */
    public final float mo26229D1() {
        throw null;
    }

    @Override // p000.jf10
    /* JADX INFO: renamed from: F1 */
    public final float mo26231F1() {
        throw null;
    }

    @Override // p000.jf10
    /* JADX INFO: renamed from: I1 */
    public final qg10 mo26234I1() {
        qg10 qg10Var;
        Parcel parcelM3358b = m3358b(m3357a(), 11);
        IBinder strongBinder = parcelM3358b.readStrongBinder();
        if (strongBinder == null) {
            qg10Var = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.ads.internal.client.IVideoLifecycleCallbacks");
            qg10Var = iInterfaceQueryLocalInterface instanceof qg10 ? (qg10) iInterfaceQueryLocalInterface : new qg10(strongBinder);
        }
        parcelM3358b.recycle();
        return qg10Var;
    }

    @Override // p000.jf10
    /* JADX INFO: renamed from: I3 */
    public final void mo26235I3(qg10 qg10Var) {
        Parcel parcelM3357a = m3357a();
        dxy.m18829e(parcelM3357a, qg10Var);
        m3356Y(parcelM3357a, 8);
    }
}

package p000;

import android.location.Location;
import android.os.Parcel;
import com.google.android.gms.internal.location.zzed;
import com.google.android.gms.location.LastLocationRequest;
import com.google.android.gms.tasks.TaskCompletionSource;
import kotlin.jvm.internal.LongCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class vgz implements kgl {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ vgz f91796a = new vgz();

    @Override // p000.kgl
    public final void accept(Object obj, Object obj2) {
        TaskCompletionSource taskCompletionSource = (TaskCompletionSource) obj2;
        nh10 nh10Var = (nh10) obj;
        LastLocationRequest lastLocationRequest = new LastLocationRequest(LongCompanionObject.MAX_VALUE, 0, false, null);
        if (nh10Var.m30656z(zv50.f122206b)) {
            kq60 kq60Var = (kq60) nh10Var.m26158l();
            zzed zzedVar = new zzed(4, null, new nt00(taskCompletionSource), null, null);
            Parcel parcelM21702a = kq60Var.m21702a();
            int i = ioz.f42797a;
            parcelM21702a.writeInt(1);
            lastLocationRequest.writeToParcel(parcelM21702a, 0);
            parcelM21702a.writeInt(1);
            zzedVar.writeToParcel(parcelM21702a, 0);
            kq60Var.m21703b(parcelM21702a, 90);
            return;
        }
        if (nh10Var.m30656z(zv50.f122205a)) {
            kq60 kq60Var2 = (kq60) nh10Var.m26158l();
            nt00 nt00Var = new nt00(taskCompletionSource);
            Parcel parcelM21702a2 = kq60Var2.m21702a();
            int i2 = ioz.f42797a;
            parcelM21702a2.writeInt(1);
            lastLocationRequest.writeToParcel(parcelM21702a2, 0);
            parcelM21702a2.writeStrongBinder(nt00Var);
            kq60Var2.m21703b(parcelM21702a2, 82);
            return;
        }
        kq60 kq60Var3 = (kq60) nh10Var.m26158l();
        Parcel parcelM21702a3 = kq60Var3.m21702a();
        Parcel parcelObtain = Parcel.obtain();
        try {
            try {
                kq60Var3.f33808c.transact(7, parcelM21702a3, parcelObtain, 0);
                parcelObtain.readException();
                parcelM21702a3.recycle();
                Location location = (Location) ioz.m25618a(parcelObtain, Location.CREATOR);
                parcelObtain.recycle();
                taskCompletionSource.setResult(location);
            } catch (RuntimeException e) {
                parcelObtain.recycle();
                throw e;
            }
        } catch (Throwable th) {
            parcelM21702a3.recycle();
            throw th;
        }
    }
}

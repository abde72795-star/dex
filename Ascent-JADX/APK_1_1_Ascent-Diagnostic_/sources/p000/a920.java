package p000;

import android.os.Bundle;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.ConnectionThrottlingConfig;
import com.google.android.gms.common.internal.zzj;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class a920 extends yuw {

    /* JADX INFO: renamed from: g */
    public final IBinder f1646g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ jc2 f1647h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a920(jc2 jc2Var, int i, IBinder iBinder, Bundle bundle, int i2) {
        super(jc2Var, i, bundle, i2);
        this.f1647h = jc2Var;
        this.f1646g = iBinder;
    }

    @Override // p000.yuw
    /* JADX INFO: renamed from: a */
    public final boolean mo382a() {
        try {
            String interfaceDescriptor = this.f1646g.getInterfaceDescriptor();
            jc2 jc2Var = this.f1647h;
            if (!jc2Var.mo21378m().equals(interfaceDescriptor)) {
                String strMo21378m = jc2Var.mo21378m();
                Log.w("GmsClient", dm4.m18442o(new StringBuilder(String.valueOf(strMo21378m).length() + 34 + String.valueOf(interfaceDescriptor).length()), "service descriptor mismatch: ", strMo21378m, " vs. ", interfaceDescriptor));
                return false;
            }
            IInterface iInterfaceMo21375b = jc2Var.mo21375b(this.f1646g);
            if (iInterfaceMo21375b == null || !(jc2Var.m26168y(2, 4, iInterfaceMo21375b) || jc2Var.m26168y(3, 4, iInterfaceMo21375b))) {
                return false;
            }
            Bundle bundle = null;
            jc2Var.f44535z = null;
            zzj zzjVar = jc2Var.f44508B;
            ConnectionThrottlingConfig connectionThrottlingConfig = zzjVar == null ? null : zzjVar.f13751g;
            if (connectionThrottlingConfig != null) {
                bundle = new Bundle();
                Parcel parcelObtain = Parcel.obtain();
                connectionThrottlingConfig.writeToParcel(parcelObtain, 0);
                byte[] bArrMarshall = parcelObtain.marshall();
                parcelObtain.recycle();
                bundle.putByteArray("com.google.android.gms.common.internal.CONNECTION_THROTTLING_CONFIG", bArrMarshall);
            }
            fc2 fc2Var = jc2Var.f44529t;
            if (fc2Var == null) {
                return true;
            }
            fc2Var.onConnected(bundle);
            return true;
        } catch (RemoteException unused) {
            Log.w("GmsClient", "service probably died");
            return false;
        }
    }

    @Override // p000.yuw
    /* JADX INFO: renamed from: b */
    public final void mo383b(ConnectionResult connectionResult) {
        jc2 jc2Var = this.f1647h;
        gc2 gc2Var = jc2Var.f44530u;
        if (gc2Var != null) {
            gc2Var.mo712a(connectionResult);
        }
        jc2Var.m26162r(connectionResult);
    }
}

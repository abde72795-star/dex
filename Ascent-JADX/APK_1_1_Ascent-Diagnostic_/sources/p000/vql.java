package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import android.support.v4.os.ResultReceiver;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vql implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        zlb zlbVar;
        ResultReceiver resultReceiver = new ResultReceiver();
        IBinder strongBinder = parcel.readStrongBinder();
        int i = wql.f95554d;
        if (strongBinder == null) {
            zlbVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface(zlb.f121352c9);
            if (iInterfaceQueryLocalInterface == null || !(iInterfaceQueryLocalInterface instanceof zlb)) {
                ylb ylbVar = new ylb();
                ylbVar.f118404c = strongBinder;
                zlbVar = ylbVar;
            } else {
                zlbVar = (zlb) iInterfaceQueryLocalInterface;
            }
        }
        resultReceiver.f2897c = zlbVar;
        return resultReceiver;
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        return new ResultReceiver[i];
    }
}

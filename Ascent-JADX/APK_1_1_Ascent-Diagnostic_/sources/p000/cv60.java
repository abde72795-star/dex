package p000;

import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.zzt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class cv60 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        boolean zM45893n = false;
        String strM45887h = null;
        IBinder iBinderM45898s = null;
        boolean zM45893n2 = false;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                strM45887h = ydm.m45887h(parcel, i);
            } else if (c == 2) {
                iBinderM45898s = ydm.m45898s(parcel, i);
            } else if (c == 3) {
                zM45893n = ydm.m45893n(parcel, i);
            } else if (c != 4) {
                ydm.m45904y(parcel, i);
            } else {
                zM45893n2 = ydm.m45893n(parcel, i);
            }
        }
        ydm.m45892m(parcel, iM45905z);
        zzt zztVar = new zzt();
        zztVar.f13778c = strM45887h;
        zztVar.f13779d = iBinderM45898s;
        zztVar.f13780e = zM45893n;
        zztVar.f13781f = zM45893n2;
        return zztVar;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzt[i];
    }
}

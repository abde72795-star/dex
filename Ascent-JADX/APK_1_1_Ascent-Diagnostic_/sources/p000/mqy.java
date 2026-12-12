package p000;

import android.content.Intent;
import android.os.Bundle;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.ads.internal.overlay.zzc;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class mqy implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        String strM45887h = null;
        String strM45887h2 = null;
        String strM45887h3 = null;
        String strM45887h4 = null;
        String strM45887h5 = null;
        String strM45887h6 = null;
        String strM45887h7 = null;
        Intent intent = null;
        IBinder iBinderM45898s = null;
        Bundle bundleM45880a = null;
        boolean zM45893n = false;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 2:
                    strM45887h = ydm.m45887h(parcel, i);
                    break;
                case 3:
                    strM45887h2 = ydm.m45887h(parcel, i);
                    break;
                case 4:
                    strM45887h3 = ydm.m45887h(parcel, i);
                    break;
                case 5:
                    strM45887h4 = ydm.m45887h(parcel, i);
                    break;
                case 6:
                    strM45887h5 = ydm.m45887h(parcel, i);
                    break;
                case 7:
                    strM45887h6 = ydm.m45887h(parcel, i);
                    break;
                case '\b':
                    strM45887h7 = ydm.m45887h(parcel, i);
                    break;
                case '\t':
                    intent = (Intent) ydm.m45886g(parcel, i, Intent.CREATOR);
                    break;
                case '\n':
                    iBinderM45898s = ydm.m45898s(parcel, i);
                    break;
                case 11:
                    zM45893n = ydm.m45893n(parcel, i);
                    break;
                case '\f':
                    bundleM45880a = ydm.m45880a(parcel, i);
                    break;
                default:
                    ydm.m45904y(parcel, i);
                    break;
            }
        }
        ydm.m45892m(parcel, iM45905z);
        return new zzc(strM45887h, strM45887h2, strM45887h3, strM45887h4, strM45887h5, strM45887h6, strM45887h7, intent, iBinderM45898s, zM45893n, bundleM45880a);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzc[i];
    }
}

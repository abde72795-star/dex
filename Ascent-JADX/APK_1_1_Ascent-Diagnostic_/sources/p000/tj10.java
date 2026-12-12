package p000;

import android.app.PendingIntent;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.internal.location.zzed;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class tj10 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        IBinder iBinderM45898s = null;
        IBinder iBinderM45898s2 = null;
        PendingIntent pendingIntent = null;
        String strM45887h = null;
        int iM45899t = 0;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                iM45899t = ydm.m45899t(parcel, i);
            } else if (c == 2) {
                iBinderM45898s = ydm.m45898s(parcel, i);
            } else if (c == 3) {
                iBinderM45898s2 = ydm.m45898s(parcel, i);
            } else if (c == 4) {
                pendingIntent = (PendingIntent) ydm.m45886g(parcel, i, PendingIntent.CREATOR);
            } else if (c != 6) {
                ydm.m45904y(parcel, i);
            } else {
                strM45887h = ydm.m45887h(parcel, i);
            }
        }
        ydm.m45892m(parcel, iM45905z);
        return new zzed(iM45899t, iBinderM45898s, iBinderM45898s2, pendingIntent, strM45887h);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzed[i];
    }
}

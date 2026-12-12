package p000;

import android.app.PendingIntent;
import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.internal.location.zzef;
import com.google.android.gms.internal.location.zzeh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ko10 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        zzef zzefVar = null;
        IBinder iBinderM45898s = null;
        IBinder iBinderM45898s2 = null;
        PendingIntent pendingIntent = null;
        IBinder iBinderM45898s3 = null;
        String strM45887h = null;
        int iM45899t = 1;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            switch ((char) i) {
                case 1:
                    iM45899t = ydm.m45899t(parcel, i);
                    break;
                case 2:
                    zzefVar = (zzef) ydm.m45886g(parcel, i, zzef.CREATOR);
                    break;
                case 3:
                    iBinderM45898s = ydm.m45898s(parcel, i);
                    break;
                case 4:
                    pendingIntent = (PendingIntent) ydm.m45886g(parcel, i, PendingIntent.CREATOR);
                    break;
                case 5:
                    iBinderM45898s2 = ydm.m45898s(parcel, i);
                    break;
                case 6:
                    iBinderM45898s3 = ydm.m45898s(parcel, i);
                    break;
                case 7:
                default:
                    ydm.m45904y(parcel, i);
                    break;
                case '\b':
                    strM45887h = ydm.m45887h(parcel, i);
                    break;
            }
        }
        ydm.m45892m(parcel, iM45905z);
        return new zzeh(iM45899t, zzefVar, iBinderM45898s, iBinderM45898s2, pendingIntent, iBinderM45898s3, strM45887h);
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzeh[i];
    }
}

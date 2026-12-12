package p000;

import android.os.IBinder;
import android.os.Parcel;
import android.os.Parcelable;
import android.view.View;
import com.google.android.gms.dynamic.ObjectWrapper;
import com.google.android.gms.internal.ads.zzcal;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class bqz implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        IBinder iBinderM45898s = null;
        IBinder iBinderM45898s2 = null;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                iBinderM45898s = ydm.m45898s(parcel, i);
            } else if (c != 2) {
                ydm.m45904y(parcel, i);
            } else {
                iBinderM45898s2 = ydm.m45898s(parcel, i);
            }
        }
        ydm.m45892m(parcel, iM45905z);
        zzcal zzcalVar = new zzcal();
        zzcalVar.f13847c = (View) ObjectWrapper.m8890Y(ObjectWrapper.m8891b(iBinderM45898s));
        zzcalVar.f13848d = (Map) ObjectWrapper.m8890Y(ObjectWrapper.m8891b(iBinderM45898s2));
        return zzcalVar;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzcal[i];
    }
}

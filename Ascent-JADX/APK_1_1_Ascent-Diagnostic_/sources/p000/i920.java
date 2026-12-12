package p000;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.ads.formats.PublisherAdViewOptions;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class i920 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        int iM45905z = ydm.m45905z(parcel);
        a200 pzzVar = null;
        boolean zM45893n = false;
        IBinder iBinderM45898s = null;
        IBinder iBinderM45898s2 = null;
        while (parcel.dataPosition() < iM45905z) {
            int i = parcel.readInt();
            char c = (char) i;
            if (c == 1) {
                zM45893n = ydm.m45893n(parcel, i);
            } else if (c == 2) {
                iBinderM45898s = ydm.m45898s(parcel, i);
            } else if (c != 3) {
                ydm.m45904y(parcel, i);
            } else {
                iBinderM45898s2 = ydm.m45898s(parcel, i);
            }
        }
        ydm.m45892m(parcel, iM45905z);
        PublisherAdViewOptions publisherAdViewOptions = new PublisherAdViewOptions();
        publisherAdViewOptions.f13461c = zM45893n;
        if (iBinderM45898s != null) {
            int i2 = iyy.f43566d;
            IInterface iInterfaceQueryLocalInterface = iBinderM45898s.queryLocalInterface("com.google.android.gms.ads.internal.client.IAppEventListener");
            pzzVar = iInterfaceQueryLocalInterface instanceof a200 ? (a200) iInterfaceQueryLocalInterface : new pzz(iBinderM45898s);
        }
        publisherAdViewOptions.f13462d = pzzVar;
        publisherAdViewOptions.f13463e = iBinderM45898s2;
        return publisherAdViewOptions;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new PublisherAdViewOptions[i];
    }
}

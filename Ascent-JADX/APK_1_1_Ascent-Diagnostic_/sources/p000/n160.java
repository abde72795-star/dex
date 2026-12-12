package p000;

import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.internal.ads.zzp;
import java.util.UUID;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class n160 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        zzp zzpVar = new zzp();
        zzpVar.f13988d = new UUID(parcel.readLong(), parcel.readLong());
        zzpVar.f13989e = parcel.readString();
        String string = parcel.readString();
        String str = jn20.f45493a;
        zzpVar.f13990f = string;
        zzpVar.f13991g = parcel.createByteArray();
        return zzpVar;
    }

    @Override // android.os.Parcelable.Creator
    public final /* synthetic */ Object[] newArray(int i) {
        return new zzp[i];
    }
}

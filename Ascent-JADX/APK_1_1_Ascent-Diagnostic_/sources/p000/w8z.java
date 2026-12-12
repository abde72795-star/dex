package p000;

import android.os.IBinder;
import android.os.Parcel;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class w8z extends bxy implements x8z {
    public w8z(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.formats.client.IAttributionInfo");
    }

    @Override // p000.x8z
    public final String zza() {
        Parcel parcelM3358b = m3358b(m3357a(), 2);
        String string = parcelM3358b.readString();
        parcelM3358b.recycle();
        return string;
    }

    @Override // p000.x8z
    public final ArrayList zzb() {
        Parcel parcelM3358b = m3358b(m3357a(), 3);
        ArrayList arrayList = parcelM3358b.readArrayList(dxy.f25282a);
        parcelM3358b.recycle();
        return arrayList;
    }
}

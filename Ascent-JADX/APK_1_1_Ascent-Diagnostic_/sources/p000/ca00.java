package p000;

import android.os.Parcel;
import com.google.android.gms.ads.internal.client.zzez;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ca00 extends bxy implements pc00 {
    @Override // p000.pc00
    public final bjz getAdapterCreator() {
        Parcel parcelM3358b = m3358b(m3357a(), 2);
        bjz bjzVarM46054k5 = yiz.m46054k5(parcelM3358b.readStrongBinder());
        parcelM3358b.recycle();
        return bjzVarM46054k5;
    }

    @Override // p000.pc00
    public final zzez getLiteSdkVersion() {
        Parcel parcelM3358b = m3358b(m3357a(), 1);
        zzez zzezVar = (zzez) dxy.m18826b(parcelM3358b, zzez.CREATOR);
        parcelM3358b.recycle();
        return zzezVar;
    }
}

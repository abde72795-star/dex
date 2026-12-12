package p000;

import android.os.Parcel;
import com.google.android.gms.ads.internal.offline.buffering.zza;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class f8z extends bxy implements caz {
    @Override // p000.caz
    public final boolean zze(olb olbVar, String str, String str2) {
        Parcel parcelM3357a = m3357a();
        dxy.m18829e(parcelM3357a, olbVar);
        parcelM3357a.writeString(str);
        parcelM3357a.writeString(str2);
        Parcel parcelM3358b = m3358b(parcelM3357a, 1);
        boolean z = parcelM3358b.readInt() != 0;
        parcelM3358b.recycle();
        return z;
    }

    @Override // p000.caz
    public final void zzf(olb olbVar) {
        Parcel parcelM3357a = m3357a();
        dxy.m18829e(parcelM3357a, olbVar);
        m3356Y(parcelM3357a, 2);
    }

    @Override // p000.caz
    public final boolean zzg(olb olbVar, zza zzaVar) {
        Parcel parcelM3357a = m3357a();
        dxy.m18829e(parcelM3357a, olbVar);
        dxy.m18827c(parcelM3357a, zzaVar);
        Parcel parcelM3358b = m3358b(parcelM3357a, 3);
        boolean z = parcelM3358b.readInt() != 0;
        parcelM3358b.recycle();
        return z;
    }
}

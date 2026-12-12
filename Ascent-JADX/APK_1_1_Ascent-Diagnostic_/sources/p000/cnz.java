package p000;

import android.content.Intent;
import android.os.IBinder;
import android.os.Parcel;
import com.google.android.gms.ads.internal.offline.buffering.zza;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class cnz extends bxy implements dnz {
    public cnz(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.offline.IOfflineUtils");
    }

    @Override // p000.dnz
    /* JADX INFO: renamed from: P0 */
    public final void mo4175P0(olb olbVar, zza zzaVar) {
        Parcel parcelM3357a = m3357a();
        dxy.m18829e(parcelM3357a, olbVar);
        dxy.m18827c(parcelM3357a, zzaVar);
        m3356Y(parcelM3357a, 6);
    }

    @Override // p000.dnz
    /* JADX INFO: renamed from: W */
    public final void mo4176W(olb olbVar) {
        Parcel parcelM3357a = m3357a();
        dxy.m18829e(parcelM3357a, olbVar);
        m3356Y(parcelM3357a, 4);
    }

    @Override // p000.dnz
    /* JADX INFO: renamed from: Z */
    public final void mo4177Z(Intent intent) {
        Parcel parcelM3357a = m3357a();
        dxy.m18827c(parcelM3357a, intent);
        m3356Y(parcelM3357a, 1);
    }

    @Override // p000.dnz
    /* JADX INFO: renamed from: d */
    public final void mo4178d() {
        m3356Y(m3357a(), 3);
    }

    @Override // p000.dnz
    /* JADX INFO: renamed from: s3 */
    public final void mo4179s3(String[] strArr, int[] iArr, olb olbVar) {
        Parcel parcelM3357a = m3357a();
        parcelM3357a.writeStringArray(strArr);
        parcelM3357a.writeIntArray(iArr);
        dxy.m18829e(parcelM3357a, olbVar);
        m3356Y(parcelM3357a, 5);
    }
}

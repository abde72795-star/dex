package p000;

import android.os.IBinder;
import android.os.Parcel;
import android.os.ParcelFileDescriptor;
import com.google.android.gms.ads.internal.util.zzba;
import com.google.android.gms.internal.ads.zzcbv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class yqz extends bxy implements arz {
    public yqz(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.request.INonagonStreamingResponseListener");
    }

    @Override // p000.arz
    /* JADX INFO: renamed from: Z1 */
    public final void mo921Z1(ParcelFileDescriptor parcelFileDescriptor, zzcbv zzcbvVar) {
        Parcel parcelM3357a = m3357a();
        dxy.m18827c(parcelM3357a, parcelFileDescriptor);
        dxy.m18827c(parcelM3357a, zzcbvVar);
        m3356Y(parcelM3357a, 3);
    }

    @Override // p000.arz
    /* JADX INFO: renamed from: u2 */
    public final void mo922u2(ParcelFileDescriptor parcelFileDescriptor) {
        Parcel parcelM3357a = m3357a();
        dxy.m18827c(parcelM3357a, parcelFileDescriptor);
        m3356Y(parcelM3357a, 1);
    }

    @Override // p000.arz
    /* JADX INFO: renamed from: v1 */
    public final void mo923v1(zzba zzbaVar) {
        Parcel parcelM3357a = m3357a();
        dxy.m18827c(parcelM3357a, zzbaVar);
        m3356Y(parcelM3357a, 2);
    }
}

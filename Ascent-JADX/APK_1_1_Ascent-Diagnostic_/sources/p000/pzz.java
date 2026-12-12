package p000;

import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class pzz extends bxy implements a200 {
    public pzz(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IAppEventListener");
    }

    @Override // p000.a200
    /* JADX INFO: renamed from: L */
    public final void mo87L(String str, String str2) {
        Parcel parcelM3357a = m3357a();
        parcelM3357a.writeString(str);
        parcelM3357a.writeString(str2);
        m3356Y(parcelM3357a, 1);
    }
}

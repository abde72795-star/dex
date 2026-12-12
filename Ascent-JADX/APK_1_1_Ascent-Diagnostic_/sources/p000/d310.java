package p000;

import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class d310 extends bxy implements q510 {
    public d310(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IOutOfContextTester");
    }

    @Override // p000.q510
    /* JADX INFO: renamed from: x0 */
    public final void mo17835x0(String str, olb olbVar, olb olbVar2) {
        Parcel parcelM3357a = m3357a();
        parcelM3357a.writeString(str);
        dxy.m18829e(parcelM3357a, olbVar);
        dxy.m18829e(parcelM3357a, olbVar2);
        m3356Y(parcelM3357a, 1);
    }
}

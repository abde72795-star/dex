package p000;

import android.os.IBinder;
import android.os.Parcel;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class e9z extends bxy implements g9z {
    public e9z(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.formats.client.INativeAdViewDelegate");
    }

    @Override // p000.g9z
    /* JADX INFO: renamed from: R2 */
    public final void mo19130R2(ObjectWrapper objectWrapper, int i) {
        Parcel parcelM3357a = m3357a();
        dxy.m18829e(parcelM3357a, objectWrapper);
        parcelM3357a.writeInt(i);
        m3356Y(parcelM3357a, 5);
    }

    @Override // p000.g9z
    /* JADX INFO: renamed from: V2 */
    public final void mo19131V2(olb olbVar, String str) {
        Parcel parcelM3357a = m3357a();
        parcelM3357a.writeString(str);
        dxy.m18829e(parcelM3357a, olbVar);
        m3356Y(parcelM3357a, 1);
    }

    @Override // p000.g9z
    /* JADX INFO: renamed from: c0 */
    public final void mo19132c0(olb olbVar) {
        Parcel parcelM3357a = m3357a();
        dxy.m18829e(parcelM3357a, olbVar);
        m3356Y(parcelM3357a, 9);
    }

    @Override // p000.g9z
    /* JADX INFO: renamed from: h1 */
    public final void mo19133h1(olb olbVar) {
        Parcel parcelM3357a = m3357a();
        dxy.m18829e(parcelM3357a, olbVar);
        m3356Y(parcelM3357a, 7);
    }

    @Override // p000.g9z
    /* JADX INFO: renamed from: k1 */
    public final void mo19134k1(a9z a9zVar) {
        Parcel parcelM3357a = m3357a();
        ClassLoader classLoader = dxy.f25282a;
        parcelM3357a.writeStrongBinder(null);
        m3356Y(parcelM3357a, 8);
    }

    @Override // p000.g9z
    /* JADX INFO: renamed from: w4 */
    public final void mo19135w4(olb olbVar) {
        Parcel parcelM3357a = m3357a();
        dxy.m18829e(parcelM3357a, olbVar);
        m3356Y(parcelM3357a, 3);
    }
}

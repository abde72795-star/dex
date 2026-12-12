package p000;

import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class t9z extends bxy implements u9z {
    public t9z(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.formats.client.INativeCustomTemplateAd");
    }

    @Override // p000.u9z
    /* JADX INFO: renamed from: A1 */
    public final String mo26077A1() {
        Parcel parcelM3358b = m3358b(m3357a(), 4);
        String string = parcelM3358b.readString();
        parcelM3358b.recycle();
        return string;
    }

    @Override // p000.u9z
    /* JADX INFO: renamed from: F1 */
    public final olb mo26078F1() {
        return yhv.m46018h(m3358b(m3357a(), 9));
    }

    @Override // p000.u9z
    /* JADX INFO: renamed from: l0 */
    public final boolean mo26079l0(olb olbVar) {
        Parcel parcelM3357a = m3357a();
        dxy.m18829e(parcelM3357a, olbVar);
        Parcel parcelM3358b = m3358b(parcelM3357a, 10);
        boolean z = parcelM3358b.readInt() != 0;
        parcelM3358b.recycle();
        return z;
    }
}

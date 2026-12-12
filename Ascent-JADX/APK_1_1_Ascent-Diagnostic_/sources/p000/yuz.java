package p000;

import android.os.IBinder;
import android.os.Parcel;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class yuz extends bxy implements hxz {
    public yuz(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IAdPreloader");
    }

    @Override // p000.hxz
    /* JADX INFO: renamed from: M3 */
    public final void mo22598M3(yiz yizVar) {
        Parcel parcelM3357a = m3357a();
        dxy.m18829e(parcelM3357a, yizVar);
        m3356Y(parcelM3357a, 8);
    }

    @Override // p000.hxz
    /* JADX INFO: renamed from: P */
    public final void mo22599P(int i) {
        Parcel parcelM3357a = m3357a();
        parcelM3357a.writeInt(i);
        m3356Y(parcelM3357a, 18);
    }

    @Override // p000.hxz
    /* JADX INFO: renamed from: n1 */
    public final void mo22600n1(ArrayList arrayList, rqz rqzVar) {
        Parcel parcelM3357a = m3357a();
        parcelM3357a.writeTypedList(arrayList);
        dxy.m18829e(parcelM3357a, rqzVar);
        m3356Y(parcelM3357a, 1);
    }
}

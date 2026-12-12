package p000;

import android.os.IBinder;
import android.os.Parcel;
import com.google.android.gms.ads.internal.client.zzt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class sz00 extends bxy implements y110 {
    public sz00(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.client.IOnPaidEventListener");
    }

    @Override // p000.y110
    /* JADX INFO: renamed from: z1 */
    public final boolean mo35622z1() {
        Parcel parcelM3358b = m3358b(m3357a(), 2);
        ClassLoader classLoader = dxy.f25282a;
        boolean z = parcelM3358b.readInt() != 0;
        parcelM3358b.recycle();
        return z;
    }

    @Override // p000.y110
    /* JADX INFO: renamed from: z2 */
    public final void mo35623z2(zzt zztVar) {
        Parcel parcelM3357a = m3357a();
        dxy.m18827c(parcelM3357a, zztVar);
        m3356Y(parcelM3357a, 1);
    }
}

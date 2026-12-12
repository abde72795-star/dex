package p000;

import android.os.IBinder;
import android.os.Parcel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class dsz extends bxy implements esz {
    public dsz(IBinder iBinder) {
        super(iBinder, "com.google.android.gms.ads.internal.rewarded.client.IRewardItem");
    }

    @Override // p000.esz
    /* JADX INFO: renamed from: c */
    public final String mo17473c() {
        Parcel parcelM3358b = m3358b(m3357a(), 1);
        String string = parcelM3358b.readString();
        parcelM3358b.recycle();
        return string;
    }

    @Override // p000.esz
    /* JADX INFO: renamed from: z1 */
    public final int mo17474z1() {
        Parcel parcelM3358b = m3358b(m3357a(), 2);
        int i = parcelM3358b.readInt();
        parcelM3358b.recycle();
        return i;
    }
}

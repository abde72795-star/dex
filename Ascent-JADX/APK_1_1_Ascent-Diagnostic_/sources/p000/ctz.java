package p000;

import android.os.Parcel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ctz extends cxy implements esz {

    /* JADX INFO: renamed from: c */
    public final String f22138c;

    /* JADX INFO: renamed from: d */
    public final int f22139d;

    public ctz(String str, int i) {
        super("com.google.android.gms.ads.internal.rewarded.client.IRewardItem");
        this.f22138c = str;
        this.f22139d = i;
    }

    @Override // p000.cxy
    /* JADX INFO: renamed from: b */
    public final boolean mo752b(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            parcel2.writeNoException();
            parcel2.writeString(this.f22138c);
            return true;
        }
        if (i != 2) {
            return false;
        }
        parcel2.writeNoException();
        parcel2.writeInt(this.f22139d);
        return true;
    }

    @Override // p000.esz
    /* JADX INFO: renamed from: c */
    public final String mo17473c() {
        return this.f22138c;
    }

    @Override // p000.esz
    /* JADX INFO: renamed from: z1 */
    public final int mo17474z1() {
        return this.f22139d;
    }
}

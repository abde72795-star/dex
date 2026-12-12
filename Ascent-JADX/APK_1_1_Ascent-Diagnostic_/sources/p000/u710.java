package p000;

import android.os.Parcel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class u710 extends cxy implements nfz {
    @Override // p000.nfz
    /* JADX INFO: renamed from: J1 */
    public final void mo29733J1(int i) {
    }

    @Override // p000.cxy
    /* JADX INFO: renamed from: b */
    public final boolean mo752b(int i, Parcel parcel, Parcel parcel2) {
        if (i != 1) {
            if (i != 2) {
                return false;
            }
            parcel.readInt();
            dxy.m18830f(parcel);
        }
        parcel2.writeNoException();
        return true;
    }

    @Override // p000.nfz
    /* JADX INFO: renamed from: c */
    public final void mo29734c() {
    }
}

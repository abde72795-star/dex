package p000;

import android.os.Parcel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class uzy extends bxy implements vzy {
    @Override // p000.vzy
    /* JADX INFO: renamed from: G0 */
    public final void mo26191G0(olb olbVar, j0z j0zVar) {
        Parcel parcelM3357a = m3357a();
        dxy.m18829e(parcelM3357a, olbVar);
        dxy.m18829e(parcelM3357a, j0zVar);
        m3356Y(parcelM3357a, 4);
    }

    @Override // p000.vzy
    /* JADX INFO: renamed from: d */
    public final la10 mo26192d() {
        Parcel parcelM3358b = m3358b(m3357a(), 5);
        la10 la10VarM35407k5 = sn00.m35407k5(parcelM3358b.readStrongBinder());
        parcelM3358b.recycle();
        return la10VarM35407k5;
    }
}

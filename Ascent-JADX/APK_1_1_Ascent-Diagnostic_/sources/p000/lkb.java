package p000;

import android.os.Bundle;
import android.os.Parcel;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class lkb extends bxy implements nkb {
    @Override // p000.nkb
    public final void endSession(olb olbVar, String str) {
        Parcel parcelM3357a = m3357a();
        dxy.m18829e(parcelM3357a, olbVar);
        parcelM3357a.writeString(str);
        m3356Y(parcelM3357a, 2);
    }

    @Override // p000.nkb
    public final void open(olb olbVar, String str, String str2, Bundle bundle, boolean z, rkb rkbVar) {
        Parcel parcelM3357a = m3357a();
        dxy.m18829e(parcelM3357a, olbVar);
        parcelM3357a.writeString(str);
        parcelM3357a.writeString(str2);
        dxy.m18827c(parcelM3357a, bundle);
        parcelM3357a.writeInt(z ? 1 : 0);
        dxy.m18829e(parcelM3357a, rkbVar);
        m3356Y(parcelM3357a, 3);
    }

    @Override // p000.nkb
    public final void prewarm(olb olbVar, List list, pkb pkbVar) {
        Parcel parcelM3357a = m3357a();
        dxy.m18829e(parcelM3357a, olbVar);
        parcelM3357a.writeTypedList(list);
        dxy.m18829e(parcelM3357a, pkbVar);
        m3356Y(parcelM3357a, 1);
    }
}

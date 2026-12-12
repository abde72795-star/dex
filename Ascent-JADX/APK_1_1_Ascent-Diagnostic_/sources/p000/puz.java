package p000;

import android.os.Bundle;
import android.os.Parcel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class puz extends bxy implements zuz {
    @Override // p000.zuz
    /* JADX INFO: renamed from: j */
    public final void mo33488j(String str) {
        Parcel parcelM3357a = m3357a();
        parcelM3357a.writeString(str);
        m3356Y(parcelM3357a, 2);
    }

    @Override // p000.zuz
    /* JADX INFO: renamed from: l3 */
    public final void mo33489l3(String str, String str2, Bundle bundle) {
        Parcel parcelM3357a = m3357a();
        parcelM3357a.writeString(str);
        parcelM3357a.writeString(str2);
        dxy.m18827c(parcelM3357a, bundle);
        m3356Y(parcelM3357a, 3);
    }
}

package p000;

import android.os.Parcel;
import com.google.android.gms.dynamic.ObjectWrapper;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ed60 extends evw {
    /* JADX INFO: renamed from: L1 */
    public final olb m19211L1(ObjectWrapper objectWrapper, String str, int i, ObjectWrapper objectWrapper2) {
        Parcel parcelM19915b = m19915b();
        eoz.m19599b(parcelM19915b, objectWrapper);
        parcelM19915b.writeString(str);
        parcelM19915b.writeInt(i);
        eoz.m19599b(parcelM19915b, objectWrapper2);
        return yhv.m46018h(m19914a(parcelM19915b, 3));
    }

    /* JADX INFO: renamed from: Y */
    public final olb m19212Y(ObjectWrapper objectWrapper, String str, int i, ObjectWrapper objectWrapper2) {
        Parcel parcelM19915b = m19915b();
        eoz.m19599b(parcelM19915b, objectWrapper);
        parcelM19915b.writeString(str);
        parcelM19915b.writeInt(i);
        eoz.m19599b(parcelM19915b, objectWrapper2);
        return yhv.m46018h(m19914a(parcelM19915b, 2));
    }
}

package p000;

import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class si00 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f82982a = 0;

    static {
        si00.class.getClassLoader();
    }

    /* JADX INFO: renamed from: a */
    public static void m35327a(Parcel parcel, Parcelable parcelable) {
        if (parcelable == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcelable.writeToParcel(parcel, 0);
        }
    }
}

package p000;

import android.os.BadParcelableException;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class ip50 {

    /* JADX INFO: renamed from: a */
    public static final /* synthetic */ int f42813a = 0;

    static {
        ip50.class.getClassLoader();
    }

    /* JADX INFO: renamed from: a */
    public static Parcelable m25633a(Parcel parcel) {
        if (parcel.readInt() == 0) {
            return null;
        }
        return (Parcelable) Bundle.CREATOR.createFromParcel(parcel);
    }

    /* JADX INFO: renamed from: b */
    public static void m25634b(Parcel parcel) {
        int iDataAvail = parcel.dataAvail();
        if (iDataAvail > 0) {
            throw new BadParcelableException(pxh.m33557j(iDataAvail, "Parcel data not fully consumed, unread size: "));
        }
    }
}

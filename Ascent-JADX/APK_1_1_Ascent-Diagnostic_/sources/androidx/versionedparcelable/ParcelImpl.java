package androidx.versionedparcelable;

import android.os.Parcel;
import android.os.Parcelable;
import p000.epi;
import p000.lot;
import p000.mot;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class ParcelImpl implements Parcelable {
    public static final Parcelable.Creator<ParcelImpl> CREATOR = new epi();

    /* JADX INFO: renamed from: c */
    public mot f4264c;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        new lot(parcel).m27345l(this.f4264c);
    }
}

package p000;

import android.os.Parcel;
import android.os.Parcelable;
import org.chromium.base.UnguessableToken;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class r5t implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        long j = parcel.readLong();
        long j2 = parcel.readLong();
        if (j == 0 || j2 == 0) {
            return null;
        }
        return new UnguessableToken(j, j2);
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        return new UnguessableToken[i];
    }
}

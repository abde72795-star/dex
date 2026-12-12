package p000;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.media3.extractor.metadata.id3.InternalFrame;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ulc implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        InternalFrame internalFrame = new InternalFrame("----");
        String string = parcel.readString();
        int i = eit.f26828a;
        internalFrame.f3855d = string;
        internalFrame.f3856e = parcel.readString();
        internalFrame.f3857f = parcel.readString();
        return internalFrame;
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        return new InternalFrame[i];
    }
}

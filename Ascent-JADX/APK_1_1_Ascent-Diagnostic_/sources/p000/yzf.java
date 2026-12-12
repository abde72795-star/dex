package p000;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.media3.extractor.metadata.id3.MlltFrame;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class yzf implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        MlltFrame mlltFrame = new MlltFrame("MLLT");
        mlltFrame.f3858d = parcel.readInt();
        mlltFrame.f3859e = parcel.readInt();
        mlltFrame.f3860f = parcel.readInt();
        int[] iArrCreateIntArray = parcel.createIntArray();
        int i = eit.f26828a;
        mlltFrame.f3861g = iArrCreateIntArray;
        mlltFrame.f3862h = parcel.createIntArray();
        return mlltFrame;
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        return new MlltFrame[i];
    }
}

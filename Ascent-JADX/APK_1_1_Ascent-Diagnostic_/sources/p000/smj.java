package p000;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.media3.extractor.metadata.flac.PictureFrame;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class smj implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        PictureFrame pictureFrame = new PictureFrame();
        pictureFrame.f3812c = parcel.readInt();
        String string = parcel.readString();
        int i = eit.f26828a;
        pictureFrame.f3813d = string;
        pictureFrame.f3814e = parcel.readString();
        pictureFrame.f3815f = parcel.readInt();
        pictureFrame.f3816g = parcel.readInt();
        pictureFrame.f3817h = parcel.readInt();
        pictureFrame.f3818i = parcel.readInt();
        pictureFrame.f3819j = parcel.createByteArray();
        return pictureFrame;
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        return new PictureFrame[i];
    }
}

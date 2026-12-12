package p000;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.media3.extractor.metadata.id3.UrlLinkFrame;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class uet implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        String string = parcel.readString();
        int i = eit.f26828a;
        UrlLinkFrame urlLinkFrame = new UrlLinkFrame(string);
        urlLinkFrame.f3867d = parcel.readString();
        urlLinkFrame.f3868e = parcel.readString();
        return urlLinkFrame;
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        return new UrlLinkFrame[i];
    }
}

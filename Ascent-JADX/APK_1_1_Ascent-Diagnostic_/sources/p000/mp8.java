package p000;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.media3.extractor.metadata.emsg.EventMessage;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class mp8 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        EventMessage eventMessage = new EventMessage();
        String string = parcel.readString();
        int i = eit.f26828a;
        eventMessage.f3806c = string;
        eventMessage.f3807d = parcel.readString();
        eventMessage.f3808e = parcel.readLong();
        eventMessage.f3809f = parcel.readLong();
        eventMessage.f3810g = parcel.createByteArray();
        return eventMessage;
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        return new EventMessage[i];
    }
}

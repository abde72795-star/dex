package p000;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.media3.extractor.metadata.scte35.PrivateCommand;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zbk implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        PrivateCommand privateCommand = new PrivateCommand();
        privateCommand.f3880c = parcel.readLong();
        privateCommand.f3881d = parcel.readLong();
        byte[] bArrCreateByteArray = parcel.createByteArray();
        int i = eit.f26828a;
        privateCommand.f3882e = bArrCreateByteArray;
        return privateCommand;
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        return new PrivateCommand[i];
    }
}

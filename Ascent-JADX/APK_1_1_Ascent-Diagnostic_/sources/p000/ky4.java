package p000;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.media3.extractor.metadata.id3.CommentFrame;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ky4 implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        CommentFrame commentFrame = new CommentFrame("COMM");
        String string = parcel.readString();
        int i = eit.f26828a;
        commentFrame.f3847d = string;
        commentFrame.f3848e = parcel.readString();
        commentFrame.f3849f = parcel.readString();
        return commentFrame;
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        return new CommentFrame[i];
    }
}

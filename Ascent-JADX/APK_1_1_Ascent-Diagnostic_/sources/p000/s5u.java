package p000;

import android.os.Parcel;
import android.os.Parcelable;
import androidx.media3.extractor.metadata.vorbis.VorbisComment;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class s5u implements Parcelable.Creator {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f82279a;

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        switch (this.f82279a) {
            case 0:
                return new VorbisComment(parcel);
            default:
                return new androidx.media3.extractor.metadata.flac.VorbisComment(parcel);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        switch (this.f82279a) {
            case 0:
                return new VorbisComment[i];
            default:
                return new androidx.media3.extractor.metadata.flac.VorbisComment[i];
        }
    }
}

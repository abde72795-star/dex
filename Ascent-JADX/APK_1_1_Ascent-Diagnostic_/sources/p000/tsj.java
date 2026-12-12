package p000;

import android.os.Parcel;
import android.os.Parcelable;
import android.support.v4.media.session.PlaybackStateCompat;
import android.text.TextUtils;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tsj implements Parcelable.Creator {
    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        PlaybackStateCompat playbackStateCompat = new PlaybackStateCompat();
        playbackStateCompat.f2868c = parcel.readInt();
        playbackStateCompat.f2869d = parcel.readLong();
        playbackStateCompat.f2871f = parcel.readFloat();
        playbackStateCompat.f2875j = parcel.readLong();
        playbackStateCompat.f2870e = parcel.readLong();
        playbackStateCompat.f2872g = parcel.readLong();
        playbackStateCompat.f2874i = (CharSequence) TextUtils.CHAR_SEQUENCE_CREATOR.createFromParcel(parcel);
        playbackStateCompat.f2876k = parcel.createTypedArrayList(PlaybackStateCompat.CustomAction.CREATOR);
        playbackStateCompat.f2877l = parcel.readLong();
        playbackStateCompat.f2878m = parcel.readBundle(hef.class.getClassLoader());
        playbackStateCompat.f2873h = parcel.readInt();
        return playbackStateCompat;
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        return new PlaybackStateCompat[i];
    }
}

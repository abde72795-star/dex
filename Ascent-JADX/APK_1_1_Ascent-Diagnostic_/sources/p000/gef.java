package p000;

import android.os.Parcel;
import android.os.Parcelable;
import android.support.v4.media.MediaDescriptionCompat;
import android.support.v4.media.session.MediaSessionCompat$QueueItem;
import android.support.v4.media.session.MediaSessionCompat$Token;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gef implements Parcelable.Creator {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f32333a;

    public /* synthetic */ gef(byte b) {
        this.f32333a = b;
    }

    @Override // android.os.Parcelable.Creator
    public final Object createFromParcel(Parcel parcel) {
        switch (this.f32333a) {
            case 0:
                MediaSessionCompat$QueueItem mediaSessionCompat$QueueItem = new MediaSessionCompat$QueueItem();
                mediaSessionCompat$QueueItem.f2856c = MediaDescriptionCompat.CREATOR.createFromParcel(parcel);
                mediaSessionCompat$QueueItem.f2857d = parcel.readLong();
                return mediaSessionCompat$QueueItem;
            default:
                return new MediaSessionCompat$Token(parcel.readParcelable(null), null);
        }
    }

    @Override // android.os.Parcelable.Creator
    public final Object[] newArray(int i) {
        switch (this.f32333a) {
            case 0:
                return new MediaSessionCompat$QueueItem[i];
            default:
                return new MediaSessionCompat$Token[i];
        }
    }
}

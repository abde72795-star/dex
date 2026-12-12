package p000;

import android.media.MediaMetadata;
import android.media.session.MediaController;
import android.media.session.MediaSession;
import android.media.session.PlaybackState;
import android.os.Bundle;
import android.os.Parcel;
import android.support.v4.media.MediaDescriptionCompat;
import android.support.v4.media.MediaMetadataCompat;
import android.support.v4.media.session.MediaSessionCompat$QueueItem;
import android.support.v4.media.session.PlaybackStateCompat;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class z6f extends MediaController.Callback {

    /* JADX INFO: renamed from: a */
    public WeakReference f120190a;

    @Override // android.media.session.MediaController.Callback
    public final void onAudioInfoChanged(MediaController.PlaybackInfo playbackInfo) {
        if (((b7f) this.f120190a.get()) != null) {
            playbackInfo.getPlaybackType();
            playbackInfo.getAudioAttributes();
            playbackInfo.getVolumeControl();
            playbackInfo.getMaxVolume();
            playbackInfo.getCurrentVolume();
        }
    }

    @Override // android.media.session.MediaController.Callback
    public final void onExtrasChanged(Bundle bundle) {
        hef.m22182a(bundle);
    }

    @Override // android.media.session.MediaController.Callback
    public final void onMetadataChanged(MediaMetadata mediaMetadata) {
        MediaMetadataCompat mediaMetadataCompatCreateFromParcel;
        b7f b7fVar = (b7f) this.f120190a.get();
        if (b7fVar != null) {
            if (mediaMetadata != null) {
                Parcel parcelObtain = Parcel.obtain();
                mediaMetadata.writeToParcel(parcelObtain, 0);
                parcelObtain.setDataPosition(0);
                mediaMetadataCompatCreateFromParcel = MediaMetadataCompat.CREATOR.createFromParcel(parcelObtain);
                parcelObtain.recycle();
                mediaMetadataCompatCreateFromParcel.f2851d = mediaMetadata;
            } else {
                mediaMetadataCompatCreateFromParcel = null;
            }
            b7fVar.m2547a(mediaMetadataCompatCreateFromParcel);
        }
    }

    @Override // android.media.session.MediaController.Callback
    public final void onPlaybackStateChanged(PlaybackState playbackState) {
        b7f b7fVar = (b7f) this.f120190a.get();
        if (b7fVar == null || b7fVar.f5776e != null) {
            return;
        }
        b7fVar.m2548b(PlaybackStateCompat.m932c(playbackState));
    }

    @Override // android.media.session.MediaController.Callback
    public final void onQueueChanged(List list) {
        MediaSessionCompat$QueueItem mediaSessionCompat$QueueItem;
        if (((b7f) this.f120190a.get()) == null || list == null) {
            return;
        }
        ArrayList arrayList = new ArrayList(list.size());
        for (Object obj : list) {
            if (obj == null) {
                mediaSessionCompat$QueueItem = null;
            } else {
                MediaSession.QueueItem queueItem = (MediaSession.QueueItem) obj;
                MediaDescriptionCompat mediaDescriptionCompatM929c = MediaDescriptionCompat.m929c(queueItem.getDescription());
                long queueId = queueItem.getQueueId();
                mediaSessionCompat$QueueItem = new MediaSessionCompat$QueueItem();
                if (mediaDescriptionCompatM929c == null) {
                    khv.m27192x("Description cannot be null");
                    return;
                } else if (queueId == -1) {
                    khv.m27192x("Id cannot be QueueItem.UNKNOWN_ID");
                    return;
                } else {
                    mediaSessionCompat$QueueItem.f2856c = mediaDescriptionCompatM929c;
                    mediaSessionCompat$QueueItem.f2857d = queueId;
                }
            }
            arrayList.add(mediaSessionCompat$QueueItem);
        }
    }

    @Override // android.media.session.MediaController.Callback
    public final void onQueueTitleChanged(CharSequence charSequence) {
    }

    @Override // android.media.session.MediaController.Callback
    public final void onSessionDestroyed() {
        b7f b7fVar = (b7f) this.f120190a.get();
        if (b7fVar != null) {
            b7fVar.m2549c();
        }
    }

    @Override // android.media.session.MediaController.Callback
    public final void onSessionEvent(String str, Bundle bundle) {
        hef.m22182a(bundle);
    }
}

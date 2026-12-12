package p000;

import android.content.Intent;
import android.media.Rating;
import android.media.session.MediaSession;
import android.net.Uri;
import android.os.BadParcelableException;
import android.os.Bundle;
import android.os.ResultReceiver;
import android.support.v4.media.RatingCompat;
import android.support.v4.media.session.MediaSessionCompat$Token;
import android.util.Log;
import androidx.versionedparcelable.ParcelImpl;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class cef extends MediaSession.Callback {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ def f9003a;

    public cef(def defVar) {
        this.f9003a = defVar;
    }

    /* JADX INFO: renamed from: a */
    public final fef m3847a() {
        fef fefVar;
        def defVar;
        synchronized (this.f9003a.f23762a) {
            fefVar = (fef) this.f9003a.f23764c.get();
        }
        if (fefVar == null) {
            return null;
        }
        def defVar2 = this.f9003a;
        synchronized (fefVar.f29265d) {
            defVar = fefVar.f29269h;
        }
        if (defVar2 == defVar) {
            return fefVar;
        }
        return null;
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onCommand(String str, Bundle bundle, ResultReceiver resultReceiver) {
        mot motVar;
        fef fefVarM3847a = m3847a();
        if (fefVarM3847a == null) {
            return;
        }
        hef.m22182a(bundle);
        try {
            if (!str.equals("android.support.v4.media.session.command.GET_EXTRA_BINDER")) {
                if (str.equals("android.support.v4.media.session.command.ADD_QUEUE_ITEM")) {
                    return;
                }
                if (str.equals("android.support.v4.media.session.command.ADD_QUEUE_ITEM_AT")) {
                    bundle.getInt("android.support.v4.media.session.command.ARGUMENT_INDEX");
                    return;
                } else if (str.equals("android.support.v4.media.session.command.REMOVE_QUEUE_ITEM")) {
                    return;
                } else {
                    str.equals("android.support.v4.media.session.command.REMOVE_QUEUE_ITEM_AT");
                    return;
                }
            }
            Bundle bundle2 = new Bundle();
            MediaSessionCompat$Token mediaSessionCompat$Token = fefVarM3847a.f29264c;
            elb elbVarM931c = mediaSessionCompat$Token.m931c();
            bundle2.putBinder("android.support.v4.media.session.EXTRA_BINDER", elbVarM931c == null ? null : elbVarM931c.asBinder());
            synchronized (mediaSessionCompat$Token.f2859c) {
                motVar = mediaSessionCompat$Token.f2862f;
            }
            if (motVar == null) {
                bundle2.putParcelable("android.support.v4.media.session.SESSION_TOKEN2", null);
            } else {
                Bundle bundle3 = new Bundle();
                ParcelImpl parcelImpl = new ParcelImpl();
                parcelImpl.f4264c = motVar;
                bundle3.putParcelable("a", parcelImpl);
                bundle2.putParcelable("android.support.v4.media.session.SESSION_TOKEN2", bundle3);
            }
            resultReceiver.send(0, bundle2);
        } catch (BadParcelableException unused) {
            Log.e("MediaSessionCompat", "Could not unparcel the extra data.");
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onCustomAction(String str, Bundle bundle) {
        def defVar = this.f9003a;
        if (m3847a() == null) {
            return;
        }
        hef.m22182a(bundle);
        try {
            if (str.equals("android.support.v4.media.session.action.PLAY_FROM_URI")) {
                hef.m22182a(bundle.getBundle("android.support.v4.media.session.action.ARGUMENT_EXTRAS"));
                return;
            }
            if (str.equals("android.support.v4.media.session.action.PREPARE")) {
                return;
            }
            if (str.equals("android.support.v4.media.session.action.PREPARE_FROM_MEDIA_ID")) {
                bundle.getString("android.support.v4.media.session.action.ARGUMENT_MEDIA_ID");
                hef.m22182a(bundle.getBundle("android.support.v4.media.session.action.ARGUMENT_EXTRAS"));
                return;
            }
            if (str.equals("android.support.v4.media.session.action.PREPARE_FROM_SEARCH")) {
                bundle.getString("android.support.v4.media.session.action.ARGUMENT_QUERY");
                hef.m22182a(bundle.getBundle("android.support.v4.media.session.action.ARGUMENT_EXTRAS"));
                return;
            }
            if (str.equals("android.support.v4.media.session.action.PREPARE_FROM_URI")) {
                hef.m22182a(bundle.getBundle("android.support.v4.media.session.action.ARGUMENT_EXTRAS"));
                return;
            }
            if (str.equals("android.support.v4.media.session.action.SET_CAPTIONING_ENABLED")) {
                bundle.getBoolean("android.support.v4.media.session.action.ARGUMENT_CAPTIONING_ENABLED");
                return;
            }
            if (str.equals("android.support.v4.media.session.action.SET_REPEAT_MODE")) {
                bundle.getInt("android.support.v4.media.session.action.ARGUMENT_REPEAT_MODE");
                return;
            }
            if (str.equals("android.support.v4.media.session.action.SET_SHUFFLE_MODE")) {
                bundle.getInt("android.support.v4.media.session.action.ARGUMENT_SHUFFLE_MODE");
                return;
            }
            if (str.equals("android.support.v4.media.session.action.SET_RATING")) {
                hef.m22182a(bundle.getBundle("android.support.v4.media.session.action.ARGUMENT_EXTRAS"));
            } else if (str.equals("android.support.v4.media.session.action.SET_PLAYBACK_SPEED")) {
                bundle.getFloat("android.support.v4.media.session.action.ARGUMENT_PLAYBACK_SPEED", 1.0f);
            } else {
                defVar.m18196a(str);
            }
        } catch (BadParcelableException unused) {
            Log.e("MediaSessionCompat", "Could not unparcel the data.");
        }
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onFastForward() {
        if (m3847a() == null) {
            return;
        }
        this.f9003a.m18197b();
    }

    @Override // android.media.session.MediaSession.Callback
    public final boolean onMediaButtonEvent(Intent intent) {
        if (m3847a() == null) {
            return false;
        }
        return this.f9003a.m18198c(intent) || super.onMediaButtonEvent(intent);
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onPause() {
        if (m3847a() == null) {
            return;
        }
        this.f9003a.m18199d();
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onPlay() {
        if (m3847a() == null) {
            return;
        }
        this.f9003a.m18200e();
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onPlayFromMediaId(String str, Bundle bundle) {
        if (m3847a() == null) {
            return;
        }
        hef.m22182a(bundle);
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onPlayFromSearch(String str, Bundle bundle) {
        if (m3847a() == null) {
            return;
        }
        hef.m22182a(bundle);
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onPlayFromUri(Uri uri, Bundle bundle) {
        if (m3847a() == null) {
            return;
        }
        hef.m22182a(bundle);
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onPrepare() {
        m3847a();
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onPrepareFromMediaId(String str, Bundle bundle) {
        if (m3847a() == null) {
            return;
        }
        hef.m22182a(bundle);
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onPrepareFromSearch(String str, Bundle bundle) {
        if (m3847a() == null) {
            return;
        }
        hef.m22182a(bundle);
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onPrepareFromUri(Uri uri, Bundle bundle) {
        if (m3847a() == null) {
            return;
        }
        hef.m22182a(bundle);
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onRewind() {
        if (m3847a() == null) {
            return;
        }
        this.f9003a.m18201f();
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onSeekTo(long j) {
        if (m3847a() == null) {
            return;
        }
        this.f9003a.m18202g(j);
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onSetPlaybackSpeed(float f) {
        m3847a();
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onSetRating(Rating rating) {
        float f;
        if (m3847a() == null || rating == null) {
            return;
        }
        int ratingStyle = rating.getRatingStyle();
        RatingCompat ratingCompat = null;
        if (!rating.isRated()) {
            switch (ratingStyle) {
                case 1:
                case 2:
                case 3:
                case 4:
                case 5:
                case 6:
                    ratingCompat = new RatingCompat(ratingStyle, -1.0f);
                    break;
            }
        } else {
            switch (ratingStyle) {
                case 1:
                    ratingCompat = new RatingCompat(1, rating.hasHeart() ? 1.0f : 0.0f);
                    break;
                case 2:
                    ratingCompat = new RatingCompat(2, rating.isThumbUp() ? 1.0f : 0.0f);
                    break;
                case 3:
                case 4:
                case 5:
                    float starRating = rating.getStarRating();
                    if (ratingStyle == 3) {
                        f = 3.0f;
                    } else if (ratingStyle == 4) {
                        f = 4.0f;
                    } else if (ratingStyle != 5) {
                        Log.e("Rating", "Invalid rating style (" + ratingStyle + ") for a star rating");
                    } else {
                        f = 5.0f;
                    }
                    if (starRating >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && starRating <= f) {
                        ratingCompat = new RatingCompat(ratingStyle, starRating);
                    } else {
                        Log.e("Rating", "Trying to set out of range star-based rating");
                    }
                    break;
                case 6:
                    float percentRating = rating.getPercentRating();
                    if (percentRating >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && percentRating <= 100.0f) {
                        ratingCompat = new RatingCompat(6, percentRating);
                    } else {
                        Log.e("Rating", "Invalid percentage-based rating value");
                    }
                    break;
                default:
                    return;
            }
        }
        ratingCompat.getClass();
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onSkipToNext() {
        if (m3847a() == null) {
            return;
        }
        this.f9003a.m18203h();
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onSkipToPrevious() {
        if (m3847a() == null) {
            return;
        }
        this.f9003a.m18204i();
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onSkipToQueueItem(long j) {
        m3847a();
    }

    @Override // android.media.session.MediaSession.Callback
    public final void onStop() {
        m3847a();
    }
}

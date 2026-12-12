package org.chromium.media;

import android.media.MediaPlayer;
import android.os.SystemClock;
import android.util.Log;
import p000.ntk;
import p000.xo5;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class MediaServerCrashListener implements MediaPlayer.OnErrorListener {

    /* JADX INFO: renamed from: c */
    public MediaPlayer f68817c;

    /* JADX INFO: renamed from: d */
    public long f68818d;

    /* JADX INFO: renamed from: e */
    public long f68819e;

    public static MediaServerCrashListener create(long j) {
        MediaServerCrashListener mediaServerCrashListener = new MediaServerCrashListener();
        mediaServerCrashListener.f68818d = -1L;
        mediaServerCrashListener.f68819e = j;
        return mediaServerCrashListener;
    }

    @Override // android.media.MediaPlayer.OnErrorListener
    public final boolean onError(MediaPlayer mediaPlayer, int i, int i2) {
        if (i == 100) {
            C0000N.VJZ(73, this.f68819e, true);
            releaseWatchdog();
        }
        return true;
    }

    public final void releaseWatchdog() {
        MediaPlayer mediaPlayer = this.f68817c;
        if (mediaPlayer == null) {
            return;
        }
        mediaPlayer.release();
        this.f68817c = null;
    }

    public final boolean startListening() {
        if (this.f68817c != null) {
            return true;
        }
        try {
            this.f68817c = MediaPlayer.create(xo5.f98446a, ntk.empty);
        } catch (IllegalStateException e) {
            Log.e("cr_crMediaCrashListener", "Exception while creating the watchdog player.", e);
        } catch (RuntimeException e2) {
            Log.e("cr_crMediaCrashListener", "Exception while creating the watchdog player.", e2);
        }
        MediaPlayer mediaPlayer = this.f68817c;
        if (mediaPlayer != null) {
            mediaPlayer.setOnErrorListener(this);
            this.f68818d = -1L;
            return true;
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        long j = this.f68818d;
        if (j == -1 || jElapsedRealtime - j > 5000) {
            Log.e("cr_crMediaCrashListener", "Unable to create watchdog player, treating it as server crash.");
            C0000N.VJZ(73, this.f68819e, false);
            this.f68818d = jElapsedRealtime;
        }
        return false;
    }
}

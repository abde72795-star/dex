package p000;

import android.app.Notification;
import android.media.session.MediaSession;
import android.os.Build;
import android.support.v4.media.session.MediaSessionCompat$Token;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class i8h extends j8h {

    /* JADX INFO: renamed from: d */
    public int[] f37540d = null;

    /* JADX INFO: renamed from: e */
    public MediaSessionCompat$Token f37541e;

    @Override // p000.j8h
    /* JADX INFO: renamed from: a */
    public final void mo20292a(n8h n8hVar) {
        int i = Build.VERSION.SDK_INT;
        Notification.Builder builder = n8hVar.f62821b;
        if (i >= 34) {
            Notification.MediaStyle mediaStyle = new Notification.MediaStyle();
            int[] iArr = this.f37540d;
            MediaSessionCompat$Token mediaSessionCompat$Token = this.f37541e;
            if (iArr != null) {
                mediaStyle.setShowActionsInCompactView(iArr);
            }
            if (mediaSessionCompat$Token != null) {
                mediaStyle.setMediaSession((MediaSession.Token) mediaSessionCompat$Token.f2860d);
            }
            builder.setStyle(mediaStyle);
            return;
        }
        Notification.MediaStyle mediaStyle2 = new Notification.MediaStyle();
        int[] iArr2 = this.f37540d;
        MediaSessionCompat$Token mediaSessionCompat$Token2 = this.f37541e;
        if (iArr2 != null) {
            mediaStyle2.setShowActionsInCompactView(iArr2);
        }
        if (mediaSessionCompat$Token2 != null) {
            mediaStyle2.setMediaSession((MediaSession.Token) mediaSessionCompat$Token2.f2860d);
        }
        builder.setStyle(mediaStyle2);
    }
}

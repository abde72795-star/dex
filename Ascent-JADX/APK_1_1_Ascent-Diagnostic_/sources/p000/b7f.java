package p000;

import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Message;
import android.support.v4.media.MediaMetadataCompat;
import android.support.v4.media.session.PlaybackStateCompat;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b7f implements IBinder.DeathRecipient {

    /* JADX INFO: renamed from: c */
    public z6f f5774c;

    /* JADX INFO: renamed from: d */
    public a7f f5775d;

    /* JADX INFO: renamed from: e */
    public c7f f5776e;

    /* JADX INFO: renamed from: a */
    public abstract void m2547a(MediaMetadataCompat mediaMetadataCompat);

    /* JADX INFO: renamed from: b */
    public abstract void m2548b(PlaybackStateCompat playbackStateCompat);

    @Override // android.os.IBinder.DeathRecipient
    public final void binderDied() {
        m2550d(8, null, null);
    }

    /* JADX INFO: renamed from: c */
    public abstract void m2549c();

    /* JADX INFO: renamed from: d */
    public final void m2550d(int i, Object obj, Bundle bundle) {
        a7f a7fVar = this.f5775d;
        if (a7fVar != null) {
            Message messageObtainMessage = a7fVar.obtainMessage(i, obj);
            messageObtainMessage.setData(bundle);
            messageObtainMessage.sendToTarget();
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m2551e(Handler handler) {
        if (handler != null) {
            a7f a7fVar = new a7f(this, handler.getLooper());
            this.f5775d = a7fVar;
            a7fVar.f1504a = true;
        } else {
            a7f a7fVar2 = this.f5775d;
            if (a7fVar2 != null) {
                a7fVar2.f1504a = false;
                a7fVar2.removeCallbacksAndMessages(null);
                this.f5775d = null;
            }
        }
    }
}

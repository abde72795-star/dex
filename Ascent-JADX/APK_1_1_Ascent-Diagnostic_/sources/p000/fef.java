package p000;

import android.media.session.MediaSession;
import android.os.Handler;
import android.os.RemoteCallbackList;
import android.support.v4.media.MediaMetadataCompat;
import android.support.v4.media.session.BinderC0029d;
import android.support.v4.media.session.MediaSessionCompat$Token;
import android.support.v4.media.session.PlaybackStateCompat;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fef implements eef {

    /* JADX INFO: renamed from: a */
    public MediaSession f29262a;

    /* JADX INFO: renamed from: b */
    public BinderC0029d f29263b;

    /* JADX INFO: renamed from: c */
    public MediaSessionCompat$Token f29264c;

    /* JADX INFO: renamed from: d */
    public Object f29265d;

    /* JADX INFO: renamed from: e */
    public RemoteCallbackList f29266e;

    /* JADX INFO: renamed from: f */
    public PlaybackStateCompat f29267f;

    /* JADX INFO: renamed from: g */
    public MediaMetadataCompat f29268g;

    /* JADX INFO: renamed from: h */
    public def f29269h;

    /* JADX INFO: renamed from: a */
    public final void m20391a(def defVar, Handler handler) {
        synchronized (this.f29265d) {
            this.f29269h = defVar;
            bef befVar = null;
            this.f29262a.setCallback(defVar == null ? null : defVar.f23763b, handler);
            if (defVar != null) {
                synchronized (defVar.f23762a) {
                    try {
                        defVar.f23764c = new WeakReference(this);
                        bef befVar2 = defVar.f23765d;
                        if (befVar2 != null) {
                            befVar2.removeCallbacksAndMessages(null);
                        }
                        if (handler != null) {
                            befVar = new bef(defVar, handler.getLooper());
                        }
                        defVar.f23765d = befVar;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        }
    }
}

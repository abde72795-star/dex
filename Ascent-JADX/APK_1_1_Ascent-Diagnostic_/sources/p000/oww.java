package p000;

import android.content.Context;
import android.media.AudioManager;
import com.unity3d.services.UnityAdsConstants;
import com.unity3d.services.core.device.MimeTypes;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class oww {

    /* JADX INFO: renamed from: c */
    public static volatile float f70309c = -1.0f;

    /* JADX INFO: renamed from: d */
    public static volatile long f70310d;

    /* JADX INFO: renamed from: e */
    public static final Object f70311e = new Object();

    /* JADX INFO: renamed from: a */
    public boolean f70312a;

    /* JADX INFO: renamed from: b */
    public float f70313b;

    /* JADX INFO: renamed from: b */
    public static float m32574b(Context context) {
        c4z c4zVar = a5z.f828Vf;
        bry bryVar = bry.f7301e;
        boolean zBooleanValue = ((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue();
        float f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        if (!zBooleanValue) {
            AudioManager audioManager = (AudioManager) context.getSystemService(MimeTypes.BASE_TYPE_AUDIO);
            if (audioManager == null) {
                return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            }
            int streamMaxVolume = audioManager.getStreamMaxVolume(3);
            return streamMaxVolume == 0 ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : audioManager.getStreamVolume(3) / streamMaxVolume;
        }
        fr60.f30317A.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        long jIntValue = ((Integer) bryVar.f7304c.m39411a(a5z.f845Wf)).intValue();
        if (f70309c != -1.0f && jCurrentTimeMillis - f70310d < jIntValue) {
            return f70309c;
        }
        synchronized (f70311e) {
            try {
                long jCurrentTimeMillis2 = System.currentTimeMillis();
                if (f70309c != -1.0f && jCurrentTimeMillis2 - f70310d < jIntValue) {
                    return f70309c;
                }
                AudioManager audioManager2 = (AudioManager) context.getSystemService(MimeTypes.BASE_TYPE_AUDIO);
                if (audioManager2 == null) {
                    f70309c = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                    f70310d = jCurrentTimeMillis2;
                    return UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                }
                int streamMaxVolume2 = audioManager2.getStreamMaxVolume(3);
                int streamVolume = audioManager2.getStreamVolume(3);
                if (streamMaxVolume2 != 0) {
                    f = streamVolume / streamMaxVolume2;
                }
                f70309c = f;
                f70310d = jCurrentTimeMillis2;
                return f70309c;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final synchronized float m32575a() {
        synchronized (this) {
            float f = this.f70313b;
            if (f >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                return f;
            }
            return 1.0f;
        }
    }
}

package yads;

import android.content.Context;
import android.content.IntentFilter;
import android.media.AudioManager;
import android.os.Handler;
import android.os.HandlerThread;
import com.unity3d.services.core.device.MimeTypes;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ec5 {

    /* JADX INFO: renamed from: a */
    public final Context f103335a;

    /* JADX INFO: renamed from: b */
    public final Handler f103336b;

    /* JADX INFO: renamed from: c */
    public final cc5 f103337c;

    /* JADX INFO: renamed from: d */
    public final AudioManager f103338d;

    /* JADX INFO: renamed from: e */
    public dc5 f103339e;

    /* JADX INFO: renamed from: f */
    public HandlerThread f103340f;

    /* JADX INFO: renamed from: g */
    public int f103341g;

    /* JADX INFO: renamed from: h */
    public int f103342h;

    /* JADX INFO: renamed from: i */
    public boolean f103343i;

    public ec5(Context context, Handler handler, cc5 cc5Var) {
        int streamMaxVolume;
        int streamMaxVolume2;
        boolean zIsStreamMute;
        Context applicationContext = context.getApplicationContext();
        this.f103335a = applicationContext;
        this.f103336b = handler;
        this.f103337c = cc5Var;
        AudioManager audioManager = (AudioManager) applicationContext.getSystemService(MimeTypes.BASE_TYPE_AUDIO);
        if (audioManager == null) {
            guv.m21674q();
            throw null;
        }
        this.f103338d = audioManager;
        this.f103341g = 3;
        try {
            streamMaxVolume = audioManager.getStreamVolume(3);
        } catch (RuntimeException e) {
            kd3.m42186d("StreamVolumeManager", kd3.m42182a("Could not retrieve stream volume for stream type 3", e));
            streamMaxVolume = audioManager.getStreamMaxVolume(3);
        }
        this.f103342h = streamMaxVolume;
        int i = this.f103341g;
        if (nq5.f109872a >= 23) {
            zIsStreamMute = audioManager.isStreamMute(i);
        } else {
            try {
                streamMaxVolume2 = audioManager.getStreamVolume(i);
            } catch (RuntimeException e2) {
                kd3.m42186d("StreamVolumeManager", kd3.m42182a("Could not retrieve stream volume for stream type " + i, e2));
                streamMaxVolume2 = audioManager.getStreamMaxVolume(i);
            }
            zIsStreamMute = streamMaxVolume2 == 0;
        }
        this.f103343i = zIsStreamMute;
        dc5 dc5Var = new dc5(this);
        IntentFilter intentFilter = new IntentFilter("android.media.VOLUME_CHANGED_ACTION");
        try {
            HandlerThread handlerThread = new HandlerThread("StreamVolumeReceiver");
            this.f103340f = handlerThread;
            handlerThread.start();
            applicationContext.registerReceiver(dc5Var, intentFilter, null, new Handler(this.f103340f.getLooper()));
            this.f103339e = dc5Var;
        } catch (RuntimeException e3) {
            kd3.m42186d("StreamVolumeManager", kd3.m42182a("Error registering stream volume receiver", e3));
            HandlerThread handlerThread2 = this.f103340f;
            if (handlerThread2 != null) {
                handlerThread2.quitSafely();
                this.f103340f = null;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final int m40765a() {
        if (nq5.f109872a >= 28) {
            return this.f103338d.getStreamMinVolume(this.f103341g);
        }
        return 0;
    }

    /* JADX INFO: renamed from: b */
    public final void m40766b() {
        dc5 dc5Var = this.f103339e;
        if (dc5Var != null) {
            try {
                this.f103335a.unregisterReceiver(dc5Var);
            } catch (RuntimeException e) {
                kd3.m42186d("StreamVolumeManager", kd3.m42182a("Error unregistering stream volume receiver", e));
            }
            this.f103339e = null;
        }
        HandlerThread handlerThread = this.f103340f;
        if (handlerThread != null) {
            handlerThread.quitSafely();
            this.f103340f = null;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m40767c() {
        int streamMaxVolume;
        int streamMaxVolume2;
        boolean zIsStreamMute;
        AudioManager audioManager = this.f103338d;
        int i = this.f103341g;
        try {
            streamMaxVolume = audioManager.getStreamVolume(i);
        } catch (RuntimeException e) {
            kd3.m42186d("StreamVolumeManager", kd3.m42182a("Could not retrieve stream volume for stream type " + i, e));
            streamMaxVolume = audioManager.getStreamMaxVolume(i);
        }
        AudioManager audioManager2 = this.f103338d;
        int i2 = this.f103341g;
        if (nq5.f109872a >= 23) {
            zIsStreamMute = audioManager2.isStreamMute(i2);
        } else {
            try {
                streamMaxVolume2 = audioManager2.getStreamVolume(i2);
            } catch (RuntimeException e2) {
                kd3.m42186d("StreamVolumeManager", kd3.m42182a("Could not retrieve stream volume for stream type " + i2, e2));
                streamMaxVolume2 = audioManager2.getStreamMaxVolume(i2);
            }
            zIsStreamMute = streamMaxVolume2 == 0;
        }
        if (this.f103342h == streamMaxVolume && this.f103343i == zIsStreamMute) {
            return;
        }
        this.f103342h = streamMaxVolume;
        this.f103343i = zIsStreamMute;
        ((w32) this.f103337c).m45245a(streamMaxVolume, zIsStreamMute);
    }
}

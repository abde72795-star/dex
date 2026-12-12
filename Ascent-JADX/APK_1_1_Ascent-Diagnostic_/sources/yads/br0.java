package yads;

import android.content.Context;
import android.media.AudioFormat;
import android.media.AudioManager;
import android.media.Spatializer;
import android.os.Handler;
import android.os.Looper;
import com.unity3d.services.core.device.MimeTypes;
import p000.us6;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class br0 {

    /* JADX INFO: renamed from: a */
    public final Spatializer f101404a;

    /* JADX INFO: renamed from: b */
    public final boolean f101405b;

    /* JADX INFO: renamed from: c */
    public Handler f101406c;

    /* JADX INFO: renamed from: d */
    public ar0 f101407d;

    public br0(Spatializer spatializer) {
        this.f101404a = spatializer;
        this.f101405b = spatializer.getImmersiveAudioLevel() != 0;
    }

    /* JADX INFO: renamed from: a */
    public static br0 m39991a(Context context) {
        AudioManager audioManager = (AudioManager) context.getSystemService(MimeTypes.BASE_TYPE_AUDIO);
        if (audioManager == null) {
            return null;
        }
        return new br0(audioManager.getSpatializer());
    }

    /* JADX INFO: renamed from: a */
    public final void m39992a(gr0 gr0Var, Looper looper) {
        if (this.f101407d == null && this.f101406c == null) {
            this.f101407d = new ar0(gr0Var);
            Handler handler = new Handler(looper);
            this.f101406c = handler;
            Spatializer spatializer = this.f101404a;
            us6 us6Var = new us6();
            us6Var.f90029c = handler;
            spatializer.addOnSpatializerStateChangedListener(us6Var, this.f101407d);
        }
    }

    /* JADX INFO: renamed from: a */
    public final boolean m39993a() {
        return this.f101404a.isAvailable();
    }

    /* JADX INFO: renamed from: a */
    public final boolean m39994a(C11139en c11139en, hc2 hc2Var) {
        AudioFormat.Builder channelMask = new AudioFormat.Builder().setEncoding(2).setChannelMask(nq5.m43112a(("audio/eac3-joc".equals(hc2Var.f105231n) && hc2Var.f105212A == 16) ? 12 : hc2Var.f105212A));
        int i = hc2Var.f105213B;
        if (i != -1) {
            channelMask.setSampleRate(i);
        }
        Spatializer spatializer = this.f101404a;
        C11106dn c11106dn = c11139en.f103477h;
        if (c11106dn == null) {
            c11106dn = new C11106dn(c11139en);
            c11139en.f103477h = c11106dn;
        }
        return spatializer.canBeSpatialized(c11106dn.f102821a, channelMask.build());
    }

    /* JADX INFO: renamed from: b */
    public final boolean m39995b() {
        return this.f101404a.isEnabled();
    }

    /* JADX INFO: renamed from: c */
    public final void m39996c() {
        ar0 ar0Var = this.f101407d;
        if (ar0Var == null || this.f101406c == null) {
            return;
        }
        this.f101404a.removeOnSpatializerStateChangedListener(ar0Var);
        Handler handler = this.f101406c;
        int i = nq5.f109872a;
        handler.removeCallbacksAndMessages(null);
        this.f101406c = null;
        this.f101407d = null;
    }
}

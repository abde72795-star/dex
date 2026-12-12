package p000;

import android.content.Context;
import android.media.AudioManager;
import android.media.Spatializer;
import android.os.Handler;
import android.os.Looper;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class s5x {

    /* JADX INFO: renamed from: a */
    public final Spatializer f82281a;

    /* JADX INFO: renamed from: b */
    public final boolean f82282b;

    /* JADX INFO: renamed from: c */
    public final Handler f82283c;

    /* JADX INFO: renamed from: d */
    public final m5x f82284d;

    public s5x(Context context, Runnable runnable, Boolean bool) {
        AudioManager audioManagerM26793a = context == null ? null : jzz.m26793a(context);
        if (audioManagerM26793a == null || (bool != null && bool.booleanValue())) {
            this.f82281a = null;
            this.f82282b = false;
            this.f82283c = null;
            this.f82284d = null;
            return;
        }
        Spatializer spatializer = audioManagerM26793a.getSpatializer();
        this.f82281a = spatializer;
        this.f82282b = spatializer.getImmersiveAudioLevel() != 0;
        Looper looperMyLooper = Looper.myLooper();
        looperMyLooper.getClass();
        Handler handler = new Handler(looperMyLooper);
        this.f82283c = handler;
        m5x m5xVar = new m5x();
        m5xVar.f59632a = runnable;
        this.f82284d = m5xVar;
        p5x p5xVar = new p5x();
        p5xVar.f71070c = handler;
        spatializer.addOnSpatializerStateChangedListener(p5xVar, m5xVar);
    }
}

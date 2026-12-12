package p000;

import android.media.AudioFormat;
import android.media.Spatializer;
import android.os.Handler;
import android.os.Looper;
import androidx.media3.common.C0099b;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class f17 {

    /* JADX INFO: renamed from: a */
    public Spatializer f28390a;

    /* JADX INFO: renamed from: b */
    public boolean f28391b;

    /* JADX INFO: renamed from: c */
    public Handler f28392c;

    /* JADX INFO: renamed from: d */
    public e17 f28393d;

    /* JADX INFO: renamed from: a */
    public final boolean m20116a(yh1 yh1Var, C0099b c0099b) {
        String str = c0099b.f3699n;
        int i = c0099b.f3677A;
        if ("audio/eac3-joc".equals(str) && i == 16) {
            i = 12;
        }
        AudioFormat.Builder channelMask = new AudioFormat.Builder().setEncoding(2).setChannelMask(eit.m19427q(i));
        int i2 = c0099b.f3678B;
        if (i2 != -1) {
            channelMask.setSampleRate(i2);
        }
        return this.f28390a.canBeSpatialized(yh1Var.m45966a().f97835a, channelMask.build());
    }

    /* JADX INFO: renamed from: b */
    public final void m20117b(k17 k17Var, Looper looper) {
        if (this.f28393d == null && this.f28392c == null) {
            e17 e17Var = new e17();
            e17Var.f25558a = k17Var;
            this.f28393d = e17Var;
            Handler handler = new Handler(looper);
            this.f28392c = handler;
            Spatializer spatializer = this.f28390a;
            us6 us6Var = new us6();
            us6Var.f90029c = handler;
            spatializer.addOnSpatializerStateChangedListener(us6Var, this.f28393d);
        }
    }
}

package p000;

import android.content.Context;
import android.content.IntentFilter;
import android.media.AudioDeviceInfo;
import android.media.Spatializer;
import android.os.Build;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class pg60 {

    /* JADX INFO: renamed from: a */
    public Context f72099a;

    /* JADX INFO: renamed from: b */
    public yr60 f72100b;

    /* JADX INFO: renamed from: c */
    public bg60 f72101c;

    /* JADX INFO: renamed from: d */
    public ig60 f72102d;

    /* JADX INFO: renamed from: e */
    public eg60 f72103e;

    /* JADX INFO: renamed from: f */
    public s5x f72104f;

    /* JADX INFO: renamed from: g */
    public tf60 f72105g;

    /* JADX INFO: renamed from: h */
    public AudioDeviceInfo f72106h;

    /* JADX INFO: renamed from: i */
    public ki00 f72107i;

    /* JADX INFO: renamed from: j */
    public boolean f72108j;

    /* JADX INFO: renamed from: a */
    public final List m33060a() {
        s5x s5xVar;
        Spatializer spatializer;
        int i = Build.VERSION.SDK_INT;
        if (i < 32 || (s5xVar = this.f72104f) == null) {
            is30 is30Var = ks30.f55537d;
            return zt30.f122064g;
        }
        Spatializer spatializer2 = s5xVar.f82281a;
        if (spatializer2 == null || !s5xVar.f82282b || !spatializer2.isAvailable() || (spatializer = s5xVar.f82281a) == null || !spatializer.isEnabled()) {
            is30 is30Var2 = ks30.f55537d;
            return zt30.f122064g;
        }
        if (i < 36) {
            return ks30.m28389m(252);
        }
        Spatializer spatializer3 = s5xVar.f82281a;
        spatializer3.getClass();
        return AbstractC8064e4.m18931d(spatializer3).getSpatializedChannelMasks();
    }

    /* JADX INFO: renamed from: b */
    public final void m33061b(tf60 tf60Var) {
        if (!this.f72108j || tf60Var.equals(this.f72105g)) {
            return;
        }
        this.f72105g = tf60Var;
        hs60 hs60Var = this.f72100b.f118840a;
        hs60Var.m22510e();
        tf60 tf60Var2 = hs60Var.f36136e;
        if (tf60Var2 == null || tf60Var.equals(tf60Var2)) {
            return;
        }
        hs60Var.f36136e = tf60Var;
        xl10 xl10Var = hs60Var.f36134c;
        if (xl10Var != null) {
            xl10Var.m39034c(-1, vr60.f92730a);
            xl10Var.m39035d();
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m33062c() {
        List listM33060a = m33060a();
        Context context = this.f72099a;
        ki00 ki00Var = this.f72107i;
        AudioDeviceInfo audioDeviceInfo = this.f72106h;
        zt30 zt30Var = tf60.f85983e;
        m33061b(tf60.m35920a(context, context.registerReceiver(null, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG")), ki00Var, audioDeviceInfo, listM33060a));
    }
}

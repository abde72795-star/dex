package p000;

import android.media.AudioDeviceInfo;
import android.media.AudioRouting;
import android.os.Handler;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class cp60 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ op60 f21821c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ AudioRouting f21822d;

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        op60 op60Var = this.f21821c;
        AudioDeviceInfo routedDevice = this.f21822d.getRoutedDevice();
        if (routedDevice != null) {
            Handler handler = op60Var.f68210c;
            fp60 fp60Var = new fp60();
            fp60Var.f30120c = op60Var;
            fp60Var.f30121d = routedDevice;
            handler.post(fp60Var);
        }
    }
}

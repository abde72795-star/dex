package p000;

import android.content.Context;
import android.content.IntentFilter;
import android.media.AudioDeviceInfo;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class fp60 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ op60 f30120c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ AudioDeviceInfo f30121d;

    @Override // java.lang.Runnable
    public final void run() {
        pg60 pg60Var;
        op60 op60Var = this.f30120c;
        AudioDeviceInfo audioDeviceInfo = this.f30121d;
        if (op60Var.f68211d == null || (pg60Var = op60Var.f68209b.f24777a.f36137f) == null || audioDeviceInfo.equals(pg60Var.f72106h)) {
            return;
        }
        pg60Var.f72106h = audioDeviceInfo;
        Context context = pg60Var.f72099a;
        ki00 ki00Var = pg60Var.f72107i;
        List listM33060a = pg60Var.m33060a();
        zt30 zt30Var = tf60.f85983e;
        pg60Var.m33061b(tf60.m35920a(context, context.registerReceiver(null, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG")), ki00Var, audioDeviceInfo, listM33060a));
    }
}

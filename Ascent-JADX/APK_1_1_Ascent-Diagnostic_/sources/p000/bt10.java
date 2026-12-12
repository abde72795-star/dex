package p000;

import android.app.ActivityManager;
import android.app.Application;
import android.app.UiModeManager;
import android.content.Context;
import android.content.IntentFilter;
import android.media.AudioManager;
import android.os.Handler;
import android.view.WindowManager;
import com.unity3d.services.core.device.MimeTypes;
import java.lang.ref.WeakReference;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class bt10 implements ct10 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Context f7391a;

    @Override // p000.ct10
    public final Object zza() {
        my20 my20Var = ly20.f59091a;
        if (my20Var.f61903a) {
            return Boolean.TRUE;
        }
        Context applicationContext = this.f7391a.getApplicationContext();
        if (applicationContext == null) {
            khv.m27192x("Application Context cannot be null");
            return null;
        }
        if (!my20Var.f61903a) {
            my20Var.f61903a = true;
            tz20 tz20VarM36270b = tz20.m36270b();
            tz20VarM36270b.getClass();
            Handler handler = new Handler();
            iz20 iz20Var = new iz20(handler);
            iz20Var.f43579d = new AtomicReference(Float.valueOf(-1.0f));
            iz20Var.f43580e = new AtomicBoolean(false);
            iz20Var.f43581f = Executors.newSingleThreadExecutor();
            iz20Var.f43576a = handler;
            iz20Var.f43577b = applicationContext;
            iz20Var.f43578c = (AudioManager) applicationContext.getSystemService(MimeTypes.BASE_TYPE_AUDIO);
            iz20Var.f43582g = tz20VarM36270b;
            tz20VarM36270b.f87670b = iz20Var;
            boolean z = applicationContext instanceof Application;
            if (z) {
                ((Application) applicationContext).registerActivityLifecycleCallbacks(kz20.f56112f);
            }
            m030.f59228a = (UiModeManager) applicationContext.getSystemService("uimode");
            WindowManager windowManager = n030.f62095a;
            n030.f62097c = applicationContext.getResources().getDisplayMetrics().density;
            n030.f62095a = (WindowManager) applicationContext.getSystemService("window");
            applicationContext.registerReceiver(new p030(), new IntentFilter("android.media.action.HDMI_AUDIO_PLUG"));
            qz20.f76603b.f76604a = applicationContext.getApplicationContext();
            jz20 jz20Var = jz20.f46469e;
            if (!jz20Var.f46471b) {
                nz20 nz20Var = jz20Var.f46472c;
                if (z) {
                    ((Application) applicationContext).registerActivityLifecycleCallbacks(nz20Var);
                }
                nz20Var.f64845e = jz20Var;
                nz20Var.f64843c = true;
                ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
                ActivityManager.getMyMemoryState(runningAppProcessInfo);
                nz20Var.f64844d = runningAppProcessInfo.importance == 100;
                jz20Var.f46473d = nz20Var.f64844d;
                jz20Var.f46471b = true;
            }
            vz20.f93305d.f93306a = new WeakReference(applicationContext);
            IntentFilter intentFilter = new IntentFilter("android.intent.action.SCREEN_OFF");
            intentFilter.addAction("android.intent.action.SCREEN_ON");
            applicationContext.registerReceiver(new uz20(), intentFilter);
        }
        return Boolean.valueOf(my20Var.f61903a);
    }
}

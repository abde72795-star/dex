package yads;

import android.content.Context;
import android.content.IntentFilter;
import android.os.Handler;
import android.view.WindowManager;
import java.lang.ref.WeakReference;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class u84 {

    /* JADX INFO: renamed from: a */
    public static final rb6 f113743a = new rb6();

    /* JADX INFO: renamed from: a */
    public static void m44814a(Context context) {
        rb6 rb6Var = f113743a;
        Context applicationContext = context.getApplicationContext();
        if (applicationContext == null) {
            khv.m27192x("Application Context cannot be null");
            return;
        }
        if (rb6Var.f111966a) {
            return;
        }
        rb6Var.f111966a = true;
        rc6 rc6VarM44017a = rc6.m44017a();
        jb6 jb6Var = rc6VarM44017a.f111999b;
        rc6VarM44017a.f112000c = new dc6(new Handler(), applicationContext, new za6(), rc6VarM44017a);
        kb6.f107487d.m39666a(applicationContext);
        cb6.m40218a(applicationContext);
        WindowManager windowManager = ub6.f113837a;
        ub6.f113839c = applicationContext.getResources().getDisplayMetrics().density;
        ub6.f113837a = (WindowManager) applicationContext.getSystemService("window");
        applicationContext.registerReceiver(new ec6(), new IntentFilter("android.media.action.HDMI_AUDIO_PLUG"));
        nc6.f109619b.f109620a = applicationContext.getApplicationContext();
        ab6 ab6Var = ab6.f100515e;
        if (!ab6Var.f100517b) {
            ab6Var.f100518c.m39666a(applicationContext);
            ac6 ac6Var = ab6Var.f100518c;
            ac6Var.f100543c = ab6Var;
            ac6Var.m39669b();
            ab6Var.f100519d = ab6Var.f100518c.f100542b;
            ab6Var.f100517b = true;
        }
        tc6.f113293d.f113294a = new WeakReference(applicationContext);
        IntentFilter intentFilter = new IntentFilter("android.intent.action.SCREEN_OFF");
        intentFilter.addAction("android.intent.action.SCREEN_ON");
        applicationContext.registerReceiver(new sc6(), intentFilter);
    }
}

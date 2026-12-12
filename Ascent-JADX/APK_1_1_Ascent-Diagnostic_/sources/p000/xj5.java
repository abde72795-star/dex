package p000;

import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.os.Process;
import android.util.Log;
import com.rlmobile.ascent.reader.app.data.coil.ImageDecoder;
import org.chromium.base.AndroidInfo;
import org.chromium.content.app.ContentChildProcessServiceDelegate;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class xj5 extends Service {

    /* JADX INFO: renamed from: c */
    public c84 f97975c;

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        c84 c84Var = this.f97975c;
        b84 b84Var = c84Var.f8534m;
        if (c84Var.f8532k) {
            return b84Var;
        }
        c84Var.f8523b.stopSelf();
        c84Var.f8532k = true;
        c84Var.f8522a.getClass();
        Bundle extras = intent.getExtras();
        dpd dpdVar = dpd.f24562i;
        cpd cpdVar = dpdVar.f24568e;
        cpdVar.getClass();
        cpdVar.f21842a = extras.getLong("org.chromium.base.android.linker.base_load_address", 0L);
        dpdVar.m18535g(extras.getInt("org.chromium.content.common.child_service_params.library_process_type", 2));
        if (intent.getStringExtra("org.chromium.base.process_launcher.extra.browser_package_name") == null) {
            String str = c84Var.f8524c.getApplicationInfo().packageName;
        }
        Handler handler = new Handler(Looper.getMainLooper());
        a84 a84Var = new a84((byte) 0);
        a84Var.f1551d = c84Var;
        handler.post(a84Var);
        return b84Var;
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        Context applicationContext = getApplicationContext();
        ContentChildProcessServiceDelegate contentChildProcessServiceDelegate = new ContentChildProcessServiceDelegate();
        if (!AndroidInfo.m31839b()) {
            Thread.setDefaultUncaughtExceptionHandler(new czc());
        }
        c84 c84Var = new c84();
        c84Var.f8525d = new Object();
        c84Var.f8526e = new Object();
        c84Var.f8534m = new b84(c84Var);
        c84Var.f8522a = contentChildProcessServiceDelegate;
        c84Var.f8523b = this;
        c84Var.f8524c = applicationContext;
        this.f97975c = c84Var;
        Log.i("cr_ChildProcessService", "Creating new ChildProcessService pid=" + Process.myPid());
        if (c84.f8519n) {
            guv.m21679v("Illegal child process reuse.");
            return;
        }
        byte b = 1;
        c84.f8519n = true;
        int i = hi3.f35306a;
        xo5.f98446a = applicationContext;
        long j = Process.is64Bit() ? 8388608L : ImageDecoder.STRIP_BYTES;
        a84 a84Var = new a84(b);
        a84Var.f1551d = c84Var;
        Thread thread = new Thread(null, a84Var, "ChildProcessMain", j);
        c84Var.f8529h = thread;
        thread.start();
    }

    @Override // android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        this.f97975c.getClass();
        Log.i("cr_ChildProcessService", "Destroying ChildProcessService pid=" + Process.myPid());
        System.exit(0);
        this.f97975c = null;
    }
}

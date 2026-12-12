package p000;

import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.IBinder;
import org.chromium.base.BundleUtils;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class u1p extends Service {

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ int f87875e = 0;

    /* JADX INFO: renamed from: c */
    public final String f87876c;

    /* JADX INFO: renamed from: d */
    public t1p f87877d;

    public u1p(String str) {
        this.f87876c = str;
    }

    /* JADX INFO: renamed from: a */
    public final int m36310a(int i, int i2, Intent intent) {
        return super.onStartCommand(intent, i, i2);
    }

    @Override // android.app.Service, android.content.ContextWrapper
    public void attachBaseContext(Context context) throws IllegalAccessException, NoSuchFieldException {
        BundleUtils.m31860f(context, BundleUtils.m31856b("chrome"));
        t1p t1pVar = (t1p) BundleUtils.m31859e(this.f87876c, "chrome");
        this.f87877d = t1pVar;
        t1pVar.f84857a = this;
        super.attachBaseContext(context);
    }

    /* JADX INFO: renamed from: b */
    public final boolean m36311b(Intent intent) {
        return super.onUnbind(intent);
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        return this.f87877d.m35695a();
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        this.f87877d.m35696b();
    }

    @Override // android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        this.f87877d.m35697c();
    }

    @Override // android.app.Service, android.content.ComponentCallbacks
    public final void onLowMemory() {
        super.onLowMemory();
        this.f87877d.m35698d();
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        return this.f87877d.m35699e(intent, i, i2);
    }

    @Override // android.app.Service
    public final void onTaskRemoved(Intent intent) {
        super.onTaskRemoved(intent);
        this.f87877d.m35700f();
    }

    @Override // android.app.Service
    public final void onTimeout(int i) {
        if (Build.VERSION.SDK_INT >= 34) {
            this.f87877d.m35701g();
        }
    }

    public final void onTimeout(int i, int i2) {
        if (Build.VERSION.SDK_INT >= 34) {
            this.f87877d.m35702h(i);
        }
    }

    @Override // android.app.Service
    public final boolean onUnbind(Intent intent) {
        return this.f87877d.m35703i(intent);
    }
}

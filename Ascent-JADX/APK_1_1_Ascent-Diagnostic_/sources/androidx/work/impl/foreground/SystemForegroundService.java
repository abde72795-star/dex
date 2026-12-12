package androidx.work.impl.foreground;

import android.app.ForegroundServiceStartNotAllowedException;
import android.app.Notification;
import android.app.NotificationManager;
import android.app.Service;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Handler;
import android.os.IBinder;
import android.os.Looper;
import android.text.TextUtils;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.UUID;
import p000.ad5;
import p000.ade;
import p000.atd;
import p000.csd;
import p000.ewu;
import p000.fgn;
import p000.g7r;
import p000.kuu;
import p000.mr3;
import p000.p0i;
import p000.qfn;
import p000.svp;
import p000.tvp;
import p000.wsd;
import p000.xvu;
import p000.zrd;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class SystemForegroundService extends Service implements wsd {

    /* JADX INFO: renamed from: g */
    public static final String f4321g = ade.m608e("SystemFgService");

    /* JADX INFO: renamed from: c */
    public final fgn f4322c;

    /* JADX INFO: renamed from: d */
    public boolean f4323d;

    /* JADX INFO: renamed from: e */
    public tvp f4324e;

    /* JADX INFO: renamed from: f */
    public NotificationManager f4325f;

    public SystemForegroundService() {
        fgn fgnVar = new fgn();
        fgnVar.f29387a = new atd(this, true);
        fgnVar.f29388b = new Handler(Looper.getMainLooper());
        this.f4322c = fgnVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m1908a() {
        this.f4325f = (NotificationManager) getApplicationContext().getSystemService("notification");
        Context applicationContext = getApplicationContext();
        tvp tvpVar = new tvp();
        tvpVar.f87394e = new Object();
        xvu xvuVarM39264f = xvu.m39264f(applicationContext);
        tvpVar.f87392c = xvuVarM39264f;
        tvpVar.f87393d = xvuVarM39264f.f99108d;
        tvpVar.f87395f = null;
        tvpVar.f87396g = new LinkedHashMap();
        tvpVar.f87398i = new HashMap();
        tvpVar.f87397h = new HashMap();
        tvpVar.f87399j = new kuu(xvuVarM39264f.f99114j);
        xvuVarM39264f.f99110f.m36564a(tvpVar);
        this.f4324e = tvpVar;
        if (tvpVar.f87400k != null) {
            ade.m607c().m609a(tvp.f87391l, "A callback already exists.");
        } else {
            tvpVar.f87400k = this;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m1909b() {
        fgn fgnVar = this.f4322c;
        fgnVar.getClass();
        fgnVar.m20492a(zrd.ON_CREATE);
        super.onCreate();
    }

    /* JADX INFO: renamed from: c */
    public final void m1910c() {
        fgn fgnVar = this.f4322c;
        fgnVar.getClass();
        fgnVar.m20492a(zrd.ON_STOP);
        fgnVar.m20492a(zrd.ON_DESTROY);
        super.onDestroy();
    }

    /* JADX INFO: renamed from: d */
    public final void m1911d(int i, int i2, Notification notification) {
        String str = f4321g;
        if (Build.VERSION.SDK_INT < 31) {
            startForeground(i, notification, i2);
            return;
        }
        try {
            startForeground(i, notification, i2);
        } catch (ForegroundServiceStartNotAllowedException e) {
            ade.m607c().m613g(str, "Unable to start foreground service", e);
        } catch (SecurityException e2) {
            ade.m607c().m613g(str, "Unable to start foreground service", e2);
        }
    }

    @Override // p000.wsd
    public final csd getLifecycle() {
        return this.f4322c.f29387a;
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        fgn fgnVar = this.f4322c;
        fgnVar.getClass();
        fgnVar.m20492a(zrd.ON_START);
        return null;
    }

    @Override // android.app.Service
    public final void onCreate() {
        m1909b();
        m1908a();
    }

    @Override // android.app.Service
    public final void onDestroy() {
        m1910c();
        this.f4324e.m36200d();
    }

    @Override // android.app.Service
    public final void onStart(Intent intent, int i) {
        fgn fgnVar = this.f4322c;
        fgnVar.getClass();
        fgnVar.m20492a(zrd.ON_START);
        super.onStart(intent, i);
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        super.onStartCommand(intent, i, i2);
        if (this.f4323d) {
            ade.m607c().m611d(f4321g, "Re-initializing SystemForegroundService after a request to shut-down.");
            this.f4324e.m36200d();
            m1908a();
            this.f4323d = false;
        }
        if (intent == null) {
            return 3;
        }
        tvp tvpVar = this.f4324e;
        tvpVar.getClass();
        String str = tvp.f87391l;
        String action = intent.getAction();
        if ("ACTION_START_FOREGROUND".equals(action)) {
            ade.m607c().m611d(str, "Started foreground service " + intent);
            String stringExtra = intent.getStringExtra("KEY_WORKSPEC_ID");
            g7r g7rVar = tvpVar.f87393d;
            svp svpVar = new svp();
            svpVar.f84343d = tvpVar;
            svpVar.f84342c = stringExtra;
            g7rVar.m21117a(svpVar);
            tvpVar.m36199b(intent);
            return 3;
        }
        if ("ACTION_NOTIFY".equals(action)) {
            tvpVar.m36199b(intent);
            return 3;
        }
        byte b = 1;
        if (!"ACTION_CANCEL_WORK".equals(action)) {
            if (!"ACTION_STOP_FOREGROUND".equals(action)) {
                return 3;
            }
            ade.m607c().m611d(str, "Stopping foreground service");
            SystemForegroundService systemForegroundService = tvpVar.f87400k;
            if (systemForegroundService == null) {
                return 3;
            }
            systemForegroundService.f4323d = true;
            ade.m607c().getClass();
            systemForegroundService.stopForeground(true);
            systemForegroundService.stopSelf(i2);
            return 3;
        }
        ade.m607c().m611d(str, "Stopping foreground work for " + intent);
        String stringExtra2 = intent.getStringExtra("KEY_WORKSPEC_ID");
        if (stringExtra2 == null || TextUtils.isEmpty(stringExtra2)) {
            return 3;
        }
        xvu xvuVar = tvpVar.f87392c;
        UUID uuidFromString = UUID.fromString(stringExtra2);
        ad5 ad5Var = xvuVar.f99106b.f91511m;
        qfn qfnVar = ((ewu) xvuVar.f99108d).f28063a;
        mr3 mr3Var = new mr3(b);
        mr3Var.f61362d = xvuVar;
        mr3Var.f61363e = uuidFromString;
        p0i.m32651a(ad5Var, "CancelWorkById", qfnVar, mr3Var);
        return 3;
    }

    @Override // android.app.Service
    public final void onTimeout(int i) {
        if (Build.VERSION.SDK_INT >= 35) {
            return;
        }
        this.f4324e.m36201f(i, 2048);
    }

    public final void onTimeout(int i, int i2) {
        this.f4324e.m36201f(i, i2);
    }
}

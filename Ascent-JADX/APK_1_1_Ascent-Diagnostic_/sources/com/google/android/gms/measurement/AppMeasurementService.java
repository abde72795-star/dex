package com.google.android.gms.measurement;

import android.app.Service;
import android.app.job.JobParameters;
import android.content.Intent;
import android.os.IBinder;
import android.os.PowerManager;
import android.util.Log;
import android.util.SparseArray;
import p000.b060;
import p000.em40;
import p000.f7u;
import p000.g060;
import p000.iz50;
import p000.nz50;
import p000.p960;
import p000.pq40;
import p000.x650;
import p000.xo30;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class AppMeasurementService extends Service implements nz50 {

    /* JADX INFO: renamed from: c */
    public g060 f14202c;

    @Override // p000.nz50
    /* JADX INFO: renamed from: a */
    public final boolean mo8922a(int i) {
        return stopSelfResult(i);
    }

    @Override // p000.nz50
    /* JADX INFO: renamed from: b */
    public final void mo8923b(Intent intent) {
        SparseArray sparseArray = f7u.f28826a;
        int intExtra = intent.getIntExtra("androidx.contentpager.content.wakelockid", 0);
        if (intExtra == 0) {
            return;
        }
        SparseArray sparseArray2 = f7u.f28826a;
        synchronized (sparseArray2) {
            try {
                PowerManager.WakeLock wakeLock = (PowerManager.WakeLock) sparseArray2.get(intExtra);
                if (wakeLock != null) {
                    wakeLock.release();
                    sparseArray2.remove(intExtra);
                } else {
                    Log.w("WakefulBroadcastReceiv.", "No active wake lock id #" + intExtra);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // p000.nz50
    /* JADX INFO: renamed from: c */
    public final void mo8924c(JobParameters jobParameters) {
        throw new UnsupportedOperationException();
    }

    /* JADX INFO: renamed from: d */
    public final g060 m8926d() {
        g060 g060Var = this.f14202c;
        if (g060Var != null) {
            return g060Var;
        }
        g060 g060Var2 = new g060(this);
        this.f14202c = g060Var2;
        return g060Var2;
    }

    @Override // android.app.Service
    public final IBinder onBind(Intent intent) {
        g060 g060VarM8926d = m8926d();
        if (intent == null) {
            Log.e("FA", "onBind called with null intent");
            return null;
        }
        String action = intent.getAction();
        if (!"com.google.android.gms.measurement.START".equals(action)) {
            Log.w("FA", "onBind received unknown action: ".concat(String.valueOf(action)));
            return null;
        }
        p960 p960VarM32844C = p960.m32844C(g060VarM8926d.f31150a);
        x650 x650Var = new x650("com.google.android.gms.measurement.internal.IMeasurementService");
        x650Var.f97032c = p960VarM32844C;
        x650Var.f97034e = null;
        return x650Var;
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        m8926d().f31150a.getClass().getSimpleName().concat(" is starting up.");
    }

    @Override // android.app.Service
    public final void onDestroy() {
        m8926d().f31150a.getClass().getSimpleName().concat(" is shutting down.");
        super.onDestroy();
    }

    @Override // android.app.Service
    public final void onRebind(Intent intent) {
        m8926d();
        if (intent == null) {
            Log.e("FA", "onRebind called with null intent");
        } else {
            "onRebind called. action: ".concat(String.valueOf(intent.getAction()));
        }
    }

    @Override // android.app.Service
    public final int onStartCommand(Intent intent, int i, int i2) {
        g060 g060VarM8926d = m8926d();
        if (intent == null) {
            Log.w("FA", "AppMeasurementService started with null intent");
            return 2;
        }
        Service service = g060VarM8926d.f31150a;
        xo30 xo30Var = pq40.m33334q(service, null, null, null).f72937f;
        pq40.m33333l(xo30Var);
        String action = intent.getAction();
        xo30Var.f98440n.m27317c("Local AppMeasurementService called. startId, action", Integer.valueOf(i2), action);
        if (!"com.google.android.gms.measurement.UPLOAD".equals(action)) {
            return 2;
        }
        b060 b060Var = new b060();
        b060Var.f5218c = g060VarM8926d;
        b060Var.f5219d = i2;
        b060Var.f5220e = xo30Var;
        b060Var.f5221f = intent;
        p960 p960VarM32844C = p960.m32844C(service);
        em40 em40VarMo17992c = p960VarM32844C.mo17992c();
        iz50 iz50Var = new iz50();
        iz50Var.f43588c = p960VarM32844C;
        iz50Var.f43589d = b060Var;
        em40VarMo17992c.m19521o(iz50Var);
        return 2;
    }

    @Override // android.app.Service
    public final boolean onUnbind(Intent intent) {
        m8926d();
        if (intent == null) {
            Log.e("FA", "onUnbind called with null intent");
            return true;
        }
        "onUnbind called for intent. action: ".concat(String.valueOf(intent.getAction()));
        return true;
    }
}

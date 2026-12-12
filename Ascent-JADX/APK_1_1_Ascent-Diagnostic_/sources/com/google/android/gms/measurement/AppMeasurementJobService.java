package com.google.android.gms.measurement;

import android.app.Service;
import android.app.job.JobParameters;
import android.app.job.JobService;
import android.content.Intent;
import android.util.Log;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.Objects;
import p000.em40;
import p000.g060;
import p000.iz50;
import p000.l510;
import p000.nz50;
import p000.p960;
import p000.qz50;
import p000.t720;
import p000.wz50;
import p000.x9x;
import p000.xo30;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class AppMeasurementJobService extends JobService implements nz50 {

    /* JADX INFO: renamed from: c */
    public g060 f14200c;

    @Override // p000.nz50
    /* JADX INFO: renamed from: a */
    public final boolean mo8922a(int i) {
        throw new UnsupportedOperationException();
    }

    @Override // p000.nz50
    /* JADX INFO: renamed from: b */
    public final void mo8923b(Intent intent) {
    }

    @Override // p000.nz50
    /* JADX INFO: renamed from: c */
    public final void mo8924c(JobParameters jobParameters) {
        jobFinished(jobParameters, false);
    }

    /* JADX INFO: renamed from: d */
    public final g060 m8925d() {
        g060 g060Var = this.f14200c;
        if (g060Var != null) {
            return g060Var;
        }
        g060 g060Var2 = new g060(this);
        this.f14200c = g060Var2;
        return g060Var2;
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        m8925d().f31150a.getClass().getSimpleName().concat(" is starting up.");
    }

    @Override // android.app.Service
    public final void onDestroy() {
        m8925d().f31150a.getClass().getSimpleName().concat(" is shutting down.");
        super.onDestroy();
    }

    @Override // android.app.Service
    public final void onRebind(Intent intent) {
        m8925d();
        if (intent == null) {
            Log.e("FA", "onRebind called with null intent");
        } else {
            "onRebind called. action: ".concat(String.valueOf(intent.getAction()));
        }
    }

    @Override // android.app.job.JobService
    public final boolean onStartJob(JobParameters jobParameters) {
        g060 g060VarM8925d = m8925d();
        Service service = g060VarM8925d.f31150a;
        String string = jobParameters.getExtras().getString(HandleInvocationsFromAdViewer.KEY_ACTION);
        "onStartJob received action: ".concat(String.valueOf(string));
        if (Objects.equals(string, "com.google.android.gms.measurement.UPLOAD")) {
            p960 p960VarM32844C = p960.m32844C(service);
            xo30 xo30VarMo17991b = p960VarM32844C.mo17991b();
            x9x x9xVar = p960VarM32844C.f71677l.f72934c;
            xo30VarMo17991b.f98440n.m27316b(string, "Local AppMeasurementJobService called. action");
            qz50 qz50Var = new qz50();
            qz50Var.f76611c = g060VarM8925d;
            qz50Var.f76612d = xo30VarMo17991b;
            qz50Var.f76613e = jobParameters;
            em40 em40VarMo17992c = p960VarM32844C.mo17992c();
            iz50 iz50Var = new iz50();
            iz50Var.f43588c = p960VarM32844C;
            iz50Var.f43589d = qz50Var;
            em40VarMo17992c.m19521o(iz50Var);
        }
        if (!Objects.equals(string, "com.google.android.gms.measurement.SCION_UPLOAD")) {
            return true;
        }
        t720 t720VarM35812c = t720.m35812c(service, null);
        wz50 wz50Var = new wz50();
        wz50Var.f96225c = g060VarM8925d;
        wz50Var.f96226d = jobParameters;
        t720VarM35812c.getClass();
        t720VarM35812c.m35813a(new l510(t720VarM35812c, wz50Var));
        return true;
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        return false;
    }

    @Override // android.app.Service
    public final boolean onUnbind(Intent intent) {
        m8925d();
        if (intent == null) {
            Log.e("FA", "onUnbind called with null intent");
            return true;
        }
        "onUnbind called for intent. action: ".concat(String.valueOf(intent.getAction()));
        return true;
    }
}

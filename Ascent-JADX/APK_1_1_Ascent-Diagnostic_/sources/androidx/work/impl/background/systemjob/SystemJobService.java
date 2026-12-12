package androidx.work.impl.background.systemjob;

import android.app.Application;
import android.app.job.JobParameters;
import android.app.job.JobService;
import android.os.Build;
import android.os.Looper;
import android.os.PersistableBundle;
import java.util.Arrays;
import java.util.HashMap;
import java.util.LinkedHashMap;
import p000.ade;
import p000.guv;
import p000.hzu;
import p000.khv;
import p000.kvu;
import p000.lwp;
import p000.or8;
import p000.pxh;
import p000.ryu;
import p000.t5p;
import p000.tvu;
import p000.u5p;
import p000.udk;
import p000.vxu;
import p000.xvu;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class SystemJobService extends JobService implements or8 {

    /* JADX INFO: renamed from: g */
    public static final String f4315g = ade.m608e("SystemJobService");

    /* JADX INFO: renamed from: c */
    public xvu f4316c;

    /* JADX INFO: renamed from: d */
    public final HashMap f4317d = new HashMap();

    /* JADX INFO: renamed from: e */
    public final u5p f4318e;

    /* JADX INFO: renamed from: f */
    public tvu f4319f;

    public SystemJobService() {
        u5p u5pVar = new u5p();
        u5pVar.f88248a = new LinkedHashMap();
        this.f4318e = u5pVar;
    }

    /* JADX INFO: renamed from: a */
    public static void m1905a(String str) {
        if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
            return;
        }
        guv.m21655B(pxh.m33565r("Cannot invoke ", str, " on a background thread"));
    }

    /* JADX INFO: renamed from: b */
    public static kvu m1906b(JobParameters jobParameters) {
        try {
            PersistableBundle extras = jobParameters.getExtras();
            if (extras == null || !extras.containsKey("EXTRA_WORK_SPEC_ID")) {
                return null;
            }
            return new kvu(extras.getString("EXTRA_WORK_SPEC_ID"), extras.getInt("EXTRA_WORK_SPEC_GENERATION"));
        } catch (NullPointerException unused) {
            return null;
        }
    }

    @Override // p000.or8
    /* JADX INFO: renamed from: c */
    public final void mo1907c(kvu kvuVar, boolean z) {
        m1905a("onExecuted");
        JobParameters jobParameters = (JobParameters) this.f4317d.remove(kvuVar);
        this.f4318e.m36453a(kvuVar);
        if (jobParameters != null) {
            ade.m607c().getClass();
            jobFinished(jobParameters, z);
        }
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        try {
            xvu xvuVarM39264f = xvu.m39264f(getApplicationContext());
            this.f4316c = xvuVarM39264f;
            udk udkVar = xvuVarM39264f.f99110f;
            this.f4319f = new tvu(udkVar, xvuVarM39264f.f99108d);
            udkVar.m36564a(this);
        } catch (IllegalStateException e) {
            if (Application.class.equals(getApplication().getClass())) {
                ade.m607c().m612f(f4315g, "Could not find WorkManager instance; this may be because an auto-backup is in progress. Ignoring JobScheduler commands for now. Please make sure that you are initializing WorkManager if you have manually disabled WorkManagerInitializer.");
            } else {
                khv.m27180l("WorkManager needs to be initialized via a ContentProvider#onCreate() or an Application#onCreate().", e);
            }
        }
    }

    @Override // android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        xvu xvuVar = this.f4316c;
        if (xvuVar != null) {
            udk udkVar = xvuVar.f99110f;
            synchronized (udkVar.f88842l) {
                udkVar.f88840j.remove(this);
            }
        }
    }

    @Override // android.app.job.JobService
    public final boolean onStartJob(JobParameters jobParameters) {
        boolean z;
        m1905a("onStartJob");
        if (this.f4316c == null) {
            ade.m607c().getClass();
            jobFinished(jobParameters, true);
            return false;
        }
        kvu kvuVarM1906b = m1906b(jobParameters);
        if (kvuVarM1906b == null) {
            ade.m607c().m609a(f4315g, "WorkSpec id not found!");
            return false;
        }
        udk udkVar = this.f4316c.f99110f;
        synchronized (udkVar.f88842l) {
            try {
                hzu hzuVar = (hzu) udkVar.f88836f.get(kvuVarM1906b.f55904a);
                z = hzuVar != null && vxu.m37719a(hzuVar.f36724a).equals(kvuVarM1906b);
            } catch (Throwable th) {
                throw th;
            }
        }
        if (z) {
            ade adeVarM607c = ade.m607c();
            kvuVarM1906b.toString();
            adeVarM607c.getClass();
            jobFinished(jobParameters, true);
            return false;
        }
        if (this.f4317d.containsKey(kvuVarM1906b)) {
            ade adeVarM607c2 = ade.m607c();
            kvuVarM1906b.toString();
            adeVarM607c2.getClass();
            return false;
        }
        ade adeVarM607c3 = ade.m607c();
        kvuVarM1906b.toString();
        adeVarM607c3.getClass();
        this.f4317d.put(kvuVarM1906b, jobParameters);
        ryu ryuVar = new ryu();
        if (jobParameters.getTriggeredContentUris() != null) {
            ryuVar.f81693b = Arrays.asList(jobParameters.getTriggeredContentUris());
        }
        if (jobParameters.getTriggeredContentAuthorities() != null) {
            ryuVar.f81692a = Arrays.asList(jobParameters.getTriggeredContentAuthorities());
        }
        ryuVar.f81694c = jobParameters.getNetwork();
        this.f4319f.m36206a(this.f4318e.m36455c(kvuVarM1906b), ryuVar);
        return true;
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        boolean zContains;
        m1905a("onStopJob");
        if (this.f4316c == null) {
            ade.m607c().getClass();
            return true;
        }
        kvu kvuVarM1906b = m1906b(jobParameters);
        if (kvuVarM1906b == null) {
            ade.m607c().m609a(f4315g, "WorkSpec id not found!");
            return false;
        }
        ade adeVarM607c = ade.m607c();
        kvuVarM1906b.toString();
        adeVarM607c.getClass();
        this.f4317d.remove(kvuVarM1906b);
        t5p t5pVarM36453a = this.f4318e.m36453a(kvuVarM1906b);
        if (t5pVarM36453a != null) {
            this.f4319f.m36207b(t5pVarM36453a, Build.VERSION.SDK_INT >= 31 ? lwp.m29292a(jobParameters) : -512);
        }
        udk udkVar = this.f4316c.f99110f;
        String str = kvuVarM1906b.f55904a;
        synchronized (udkVar.f88842l) {
            zContains = udkVar.f88839i.contains(str);
        }
        return !zContains;
    }
}

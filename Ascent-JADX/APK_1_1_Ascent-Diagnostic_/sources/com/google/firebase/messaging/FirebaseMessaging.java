package com.google.firebase.messaging;

import android.app.NotificationManager;
import android.content.Context;
import android.os.Binder;
import android.os.Bundle;
import android.util.Log;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.installations.FirebaseInstallationsApi;
import java.io.IOException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import p000.InterfaceC10957vw;
import p000.alk;
import p000.bv60;
import p000.cqf;
import p000.en9;
import p000.guv;
import p000.jqa;
import p000.kqa;
import p000.lml;
import p000.lup;
import p000.mlg;
import p000.mml;
import p000.mpf;
import p000.mqa;
import p000.oam;
import p000.qdx;
import p000.rn9;
import p000.scp;
import p000.skk;
import p000.tcp;
import p000.un9;
import p000.uy60;
import p000.vn9;
import p000.x3x;
import p000.xn9;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class FirebaseMessaging {

    /* JADX INFO: renamed from: l */
    public static tcp f14930l;

    /* JADX INFO: renamed from: m */
    public static skk f14931m = new rn9();

    /* JADX INFO: renamed from: n */
    public static ScheduledThreadPoolExecutor f14932n;

    /* JADX INFO: renamed from: a */
    public en9 f14933a;

    /* JADX INFO: renamed from: b */
    public Context f14934b;

    /* JADX INFO: renamed from: c */
    public mqa f14935c;

    /* JADX INFO: renamed from: d */
    public kqa f14936d;

    /* JADX INFO: renamed from: e */
    public mml f14937e;

    /* JADX INFO: renamed from: f */
    public xn9 f14938f;

    /* JADX INFO: renamed from: g */
    public ScheduledThreadPoolExecutor f14939g;

    /* JADX INFO: renamed from: h */
    public ThreadPoolExecutor f14940h;

    /* JADX INFO: renamed from: i */
    public cqf f14941i;

    /* JADX INFO: renamed from: j */
    public FirebaseInstallationsApi f14942j;

    /* JADX INFO: renamed from: k */
    public boolean f14943k;

    /* JADX INFO: renamed from: b */
    public static void m9188b(long j, Runnable runnable) {
        synchronized (FirebaseMessaging.class) {
            try {
                ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = f14932n;
                if (scheduledThreadPoolExecutor == null) {
                    scheduledThreadPoolExecutor = new ScheduledThreadPoolExecutor(1, new mlg("TAG"));
                    f14932n = scheduledThreadPoolExecutor;
                }
                scheduledThreadPoolExecutor.schedule(runnable, j, TimeUnit.SECONDS);
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public static synchronized tcp m9189c(Context context) {
        tcp tcpVar;
        tcpVar = f14930l;
        if (tcpVar == null) {
            tcpVar = new tcp(context);
            f14930l = tcpVar;
        }
        return tcpVar;
    }

    @Deprecated
    public static synchronized FirebaseMessaging getInstance(en9 en9Var) {
        return (FirebaseMessaging) en9Var.m19567b(FirebaseMessaging.class);
    }

    /* JADX INFO: renamed from: a */
    public final String m9190a() {
        Task taskContinueWithTask;
        scp scpVarM9191d = m9191d();
        if (!m9195h(scpVarM9191d)) {
            return scpVarM9191d.f82708a;
        }
        String strM17331b = cqf.m17331b(this.f14933a);
        mml mmlVar = this.f14937e;
        synchronized (mmlVar) {
            taskContinueWithTask = (Task) mmlVar.f60933b.get(strM17331b);
            if (taskContinueWithTask == null) {
                kqa kqaVar = this.f14936d;
                Task taskM28363c = kqaVar.m28363c();
                ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new mlg("Firebase-Messaging-Task"));
                jqa jqaVar = new jqa((byte) 2);
                jqaVar.f45704b = kqaVar;
                Task taskContinueWithTask2 = taskM28363c.continueWithTask(executorServiceNewSingleThreadExecutor, jqaVar);
                ThreadPoolExecutor threadPoolExecutor = this.f14940h;
                vn9 vn9Var = new vn9();
                vn9Var.f92359a = this;
                vn9Var.f92360b = strM17331b;
                vn9Var.f92361c = scpVarM9191d;
                Task taskOnSuccessTask = taskContinueWithTask2.onSuccessTask(threadPoolExecutor, vn9Var);
                ExecutorService executorService = mmlVar.f60932a;
                lml lmlVar = new lml();
                lmlVar.f58170a = mmlVar;
                lmlVar.f58171b = strM17331b;
                taskContinueWithTask = taskOnSuccessTask.continueWithTask(executorService, lmlVar);
                mmlVar.f60933b.put(strM17331b, taskContinueWithTask);
            }
        }
        try {
            return (String) Tasks.await(taskContinueWithTask);
        } catch (InterruptedException | ExecutionException e) {
            guv.m21672o("FCM Registration failed!", e);
            return null;
        }
    }

    /* JADX INFO: renamed from: d */
    public final scp m9191d() {
        scp scpVarM35234b;
        tcp tcpVarM9189c = m9189c(this.f14934b);
        en9 en9Var = this.f14933a;
        en9Var.m19566a();
        String strM19568d = "[DEFAULT]".equals(en9Var.f27334b) ? "" : en9Var.m19568d();
        String strM17331b = cqf.m17331b(this.f14933a);
        synchronized (tcpVarM9189c) {
            scpVarM35234b = scp.m35234b(tcpVarM9189c.f85879a.getString(strM19568d + "|T|" + strM17331b + "|*", null));
        }
        return scpVarM35234b;
    }

    /* JADX INFO: renamed from: e */
    public final void m9192e() {
        Task taskForException;
        int i;
        oam oamVar = this.f14935c.f61271c;
        if (oamVar.f65803c.m18909b() >= 241100000) {
            uy60 uy60VarM37038a = uy60.m37038a(oamVar.f65802b);
            Bundle bundle = Bundle.EMPTY;
            synchronized (uy60VarM37038a) {
                i = uy60VarM37038a.f90520d;
                uy60VarM37038a.f90520d = i + 1;
            }
            taskForException = uy60VarM37038a.m37039b(new bv60(i, 5, bundle)).continueWith(qdx.f74797c, x3x.f96765a);
        } else {
            taskForException = Tasks.forException(new IOException("SERVICE_NOT_AVAILABLE"));
        }
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = this.f14939g;
        un9 un9Var = new un9((byte) 1);
        un9Var.f89560b = this;
        taskForException.addOnSuccessListener(scheduledThreadPoolExecutor, un9Var);
    }

    /* JADX INFO: renamed from: f */
    public final boolean m9193f() {
        Context context = this.f14934b;
        alk.m872a(context);
        if (Binder.getCallingUid() != context.getApplicationInfo().uid) {
            Log.e("FirebaseMessaging", "error retrieving notification delegate for package " + context.getPackageName());
            return false;
        }
        if ("com.google.android.gms".equals(((NotificationManager) context.getSystemService(NotificationManager.class)).getNotificationDelegate())) {
            if (this.f14933a.m19567b(InterfaceC10957vw.class) != null) {
                return true;
            }
            if (mpf.m30016a() && f14931m != null) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: g */
    public final synchronized void m9194g(long j) {
        m9188b(j, new lup(this, Math.min(Math.max(30L, 2 * j), 28800L)));
        this.f14943k = true;
    }

    /* JADX INFO: renamed from: h */
    public final boolean m9195h(scp scpVar) {
        String str;
        if (scpVar != null) {
            String str2 = scpVar.f82708a;
            String strM17332a = this.f14941i.m17332a();
            if (System.currentTimeMillis() <= scpVar.f82710c + 604800000 && strM17332a.equals(scpVar.f82709b)) {
                if (this.f14936d.m28362b()) {
                    try {
                        str = (String) Tasks.await(this.f14942j.getId());
                    } catch (InterruptedException | ExecutionException unused) {
                        str = null;
                    }
                    return !str2.equalsIgnoreCase(str);
                }
                if (str2.length() > 22) {
                    return false;
                }
            }
        }
        return true;
    }
}

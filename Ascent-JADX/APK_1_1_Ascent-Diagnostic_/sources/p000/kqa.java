package p000;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.Bundle;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.installations.FirebaseInstallationsApi;
import com.google.firebase.installations.InstallationTokenResult;
import java.io.IOException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class kqa {

    /* JADX INFO: renamed from: a */
    public vo50 f55430a;

    /* JADX INFO: renamed from: b */
    public en9 f55431b;

    /* JADX INFO: renamed from: c */
    public FirebaseInstallationsApi f55432c;

    /* JADX INFO: renamed from: d */
    public mqa f55433d;

    /* JADX INFO: renamed from: e */
    public cqf f55434e;

    /* JADX INFO: renamed from: a */
    public static Exception m28361a(Task task) {
        return task.getException() != null ? task.getException() : new ExecutionException(new RuntimeException("Unexpected Error"));
    }

    /* JADX INFO: renamed from: b */
    public final boolean m28362b() {
        ApplicationInfo applicationInfo;
        Bundle bundle;
        en9 en9Var = this.f55431b;
        en9Var.m19566a();
        Context context = en9Var.f27333a;
        try {
            PackageManager packageManager = context.getPackageManager();
            if (packageManager == null || (bundle = (applicationInfo = packageManager.getApplicationInfo(context.getPackageName(), 128)).metaData) == null || !bundle.containsKey("firebase_messaging_installation_id_enabled")) {
                return false;
            }
            return applicationInfo.metaData.getBoolean("firebase_messaging_installation_id_enabled");
        } catch (PackageManager.NameNotFoundException unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: c */
    public final Task m28363c() {
        Task taskForException;
        int i;
        boolean zM28362b = m28362b();
        byte b = 1;
        if (zM28362b && this.f55434e.m17333c() >= 261200000) {
            ExecutorService executorServiceNewSingleThreadExecutor = Executors.newSingleThreadExecutor(new mlg("Firebase-Messaging-Network-Io"));
            Task<InstallationTokenResult> token = this.f55432c.getToken(false);
            iqa iqaVar = new iqa(b);
            iqaVar.f42936b = this;
            iqaVar.f42937c = executorServiceNewSingleThreadExecutor;
            Task<TContinuationResult> taskContinueWithTask = token.continueWithTask(executorServiceNewSingleThreadExecutor, iqaVar);
            iqa iqaVar2 = new iqa((byte) 0);
            iqaVar2.f42936b = this;
            iqaVar2.f42937c = executorServiceNewSingleThreadExecutor;
            return taskContinueWithTask.continueWithTask(executorServiceNewSingleThreadExecutor, iqaVar2);
        }
        mqa mqaVar = this.f55433d;
        String strM17331b = cqf.m17331b(mqaVar.f61269a);
        Bundle bundle = new Bundle();
        try {
            mqaVar.m30076a(strM17331b, zM28362b, bundle);
            oam oamVar = mqaVar.f61271c;
            qdx qdxVar = qdx.f74797c;
            e270 e270Var = oamVar.f65803c;
            if (e270Var.m18909b() >= 12000000) {
                uy60 uy60VarM37038a = uy60.m37038a(oamVar.f65802b);
                synchronized (uy60VarM37038a) {
                    i = uy60VarM37038a.f90520d;
                    uy60VarM37038a.f90520d = i + 1;
                }
                taskForException = uy60VarM37038a.m37039b(new bv60(i, 1, bundle)).continueWith(qdxVar, eax.f26250a);
            } else if (e270Var.m18908a() != 0) {
                Task taskM31324b = oamVar.m31324b(bundle);
                zc70 zc70Var = new zc70();
                zc70Var.f120674a = oamVar;
                zc70Var.f120675b = bundle;
                taskForException = taskM31324b.continueWithTask(qdxVar, zc70Var);
            } else {
                taskForException = Tasks.forException(new IOException("MISSING_INSTANCEID_SERVICE"));
            }
        } catch (InterruptedException | ExecutionException e) {
            taskForException = Tasks.forException(e);
        }
        return taskForException.continueWith(new b5f(), new lqa());
    }
}

package p000;

import android.content.Intent;
import android.os.Binder;
import android.os.Process;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.firebase.messaging.FirebaseMessagingService;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class wtu extends Binder {

    /* JADX INFO: renamed from: c */
    public yj8 f95865c;

    /* JADX INFO: renamed from: a */
    public final void m38606a(ztu ztuVar) {
        if (Binder.getCallingUid() != Process.myUid()) {
            pb3.m32944v("Binding only allowed within app");
            return;
        }
        yj8 yj8Var = this.f95865c;
        Intent intent = ztuVar.f122121a;
        FirebaseMessagingService firebaseMessagingService = yj8Var.f118216a;
        firebaseMessagingService.getClass();
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        ExecutorService executorService = firebaseMessagingService.f14945c;
        zj8 zj8Var = new zj8();
        zj8Var.f121205c = firebaseMessagingService;
        zj8Var.f121206d = intent;
        zj8Var.f121207e = taskCompletionSource;
        executorService.execute(zj8Var);
        Task task = taskCompletionSource.getTask();
        b5f b5fVar = new b5f();
        vtu vtuVar = new vtu();
        vtuVar.f92993a = ztuVar;
        task.addOnCompleteListener(b5fVar, vtuVar);
    }
}

package p000;

import android.util.Log;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.android.gms.tasks.Tasks;
import java.io.File;
import java.io.IOException;
import java.util.concurrent.Callable;
import kotlin.collections.MapsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class dw5 implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ long f25185c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Throwable f25186d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Thread f25187e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ umn f25188f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ jw5 f25189g;

    @Override // java.util.concurrent.Callable
    public final Object call() throws Throwable {
        umn umnVar = this.f25188f;
        long j = this.f25185c;
        long j2 = j / 1000;
        jw5 jw5Var = this.f25189g;
        String strM26706e = jw5Var.m26706e();
        if (strM26706e == null) {
            Log.e("FirebaseCrashlytics", "Tried to write a fatal exception while no session was open.", null);
            return Tasks.forResult(null);
        }
        jw5Var.f46248c.m34818a();
        rjn rjnVar = jw5Var.f46258m;
        Throwable th = this.f25186d;
        Thread thread = this.f25187e;
        "Persisting fatal event for session ".concat(strM26706e);
        rjnVar.m34611f(th, thread, "crash", new pp8(strM26706e, j2, MapsKt.emptyMap()), true);
        try {
            lj9 lj9Var = jw5Var.f46252g;
            String str = ".ae" + j;
            lj9Var.getClass();
            if (!new File(lj9Var.f57938c, str).createNewFile()) {
                throw new IOException("Create new file failed.");
            }
        } catch (IOException e) {
            Log.w("FirebaseCrashlytics", "Could not create app exception marker file.", e);
        }
        jw5Var.m26702a(false, umnVar, false);
        jw5Var.m26703b(new fl3().f29766a, Boolean.FALSE);
        if (!jw5Var.f46247b.m31392a()) {
            return Tasks.forResult(null);
        }
        Task task = ((TaskCompletionSource) umnVar.f89517h.get()).getTask();
        iy5 iy5Var = jw5Var.f46250e.f59093a;
        cw5 cw5Var = new cw5((byte) 1);
        cw5Var.f22342b = this;
        return task.onSuccessTask(iy5Var, cw5Var);
    }
}

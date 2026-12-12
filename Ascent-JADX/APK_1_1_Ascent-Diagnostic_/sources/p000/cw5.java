package p000;

import android.util.Log;
import com.google.android.gms.tasks.SuccessContinuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class cw5 implements SuccessContinuation {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f22341a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f22342b;

    /* JADX INFO: renamed from: a */
    public void m17653a(umn umnVar, Thread thread, Throwable th) {
        jw5 jw5Var = (jw5) this.f22342b;
        synchronized (jw5Var) {
            try {
                StringBuilder sb = new StringBuilder("Handling uncaught exception \"");
                sb.append(th);
                sb.append("\" from thread ");
                sb.append(thread.getName());
                kv5.m28452a();
                long jCurrentTimeMillis = System.currentTimeMillis();
                iy5 iy5Var = jw5Var.f46250e.f59093a;
                dw5 dw5Var = new dw5();
                dw5Var.f25189g = jw5Var;
                dw5Var.f25185c = jCurrentTimeMillis;
                dw5Var.f25186d = th;
                dw5Var.f25187e = thread;
                dw5Var.f25188f = umnVar;
                try {
                    iit.m23114a(iy5Var.m25823b(dw5Var));
                } catch (TimeoutException unused) {
                    Log.e("FirebaseCrashlytics", "Cannot send reports. Timed out while fetching settings.", null);
                } catch (Exception e) {
                    Log.e("FirebaseCrashlytics", "Error handling uncaught exception", e);
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // com.google.android.gms.tasks.SuccessContinuation
    public Task then(Object obj) {
        switch (this.f22341a) {
            case 1:
                lln llnVar = (lln) obj;
                jw5 jw5Var = ((dw5) this.f22342b).f25189g;
                if (llnVar == null) {
                    Log.w("FirebaseCrashlytics", "Received null app settings, cannot send reports at crash time.", null);
                    return Tasks.forResult(null);
                }
                iw5 iw5Var = jw5.f46244r;
                return Tasks.whenAll((Task<?>[]) new Task[]{jw5Var.m26708g(), jw5Var.f46258m.m34612g(null, jw5Var.f46250e.f59093a)});
            default:
                lln llnVar2 = (lln) obj;
                fw5 fw5Var = (fw5) this.f22342b;
                if (llnVar2 == null) {
                    Log.w("FirebaseCrashlytics", "Received null app settings at app startup. Cannot send cached reports", null);
                    return Tasks.forResult(null);
                }
                jw5 jw5Var2 = fw5Var.f30819b;
                iw5 iw5Var2 = jw5.f46244r;
                jw5Var2.m26708g();
                jw5Var2.f46258m.m34612g(null, jw5Var2.f46250e.f59093a);
                jw5Var2.f46262q.trySetResult(null);
                return Tasks.forResult(null);
        }
    }
}

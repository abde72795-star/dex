package p000;

import android.content.Context;
import com.google.android.gms.tasks.Task;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class uy60 {

    /* JADX INFO: renamed from: e */
    public static uy60 f90516e;

    /* JADX INFO: renamed from: a */
    public Context f90517a;

    /* JADX INFO: renamed from: b */
    public ScheduledExecutorService f90518b;

    /* JADX INFO: renamed from: c */
    public g860 f90519c;

    /* JADX INFO: renamed from: d */
    public int f90520d;

    /* JADX INFO: renamed from: a */
    public static synchronized uy60 m37038a(Context context) {
        uy60 uy60Var;
        uy60Var = f90516e;
        if (uy60Var == null) {
            ScheduledExecutorService scheduledExecutorServiceUnconfigurableScheduledExecutorService = Executors.unconfigurableScheduledExecutorService(Executors.newScheduledThreadPool(1, new mlg("MessengerIpcClient")));
            uy60Var = new uy60();
            uy60Var.f90519c = new g860(uy60Var);
            uy60Var.f90520d = 1;
            uy60Var.f90518b = scheduledExecutorServiceUnconfigurableScheduledExecutorService;
            uy60Var.f90517a = context.getApplicationContext();
            f90516e = uy60Var;
        }
        return uy60Var;
    }

    /* JADX INFO: renamed from: b */
    public final synchronized Task m37039b(tm60 tm60Var) {
        try {
            if (!this.f90519c.m21151a(tm60Var)) {
                g860 g860Var = new g860(this);
                this.f90519c = g860Var;
                g860Var.m21151a(tm60Var);
            }
        } catch (Throwable th) {
            throw th;
        }
        return tm60Var.f86666b.getTask();
    }
}

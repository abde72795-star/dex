package p000;

import android.content.Context;
import android.content.Intent;
import android.os.PowerManager;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkerStoppedException;
import androidx.work.impl.foreground.SystemForegroundService;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.concurrent.CancellationException;
import kotlinx.coroutines.JobImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class udk {

    /* JADX INFO: renamed from: m */
    public static final String f88830m = ade.m608e("Processor");

    /* JADX INFO: renamed from: a */
    public PowerManager.WakeLock f88831a;

    /* JADX INFO: renamed from: b */
    public Context f88832b;

    /* JADX INFO: renamed from: c */
    public vc5 f88833c;

    /* JADX INFO: renamed from: d */
    public ewu f88834d;

    /* JADX INFO: renamed from: e */
    public WorkDatabase f88835e;

    /* JADX INFO: renamed from: f */
    public HashMap f88836f;

    /* JADX INFO: renamed from: g */
    public HashMap f88837g;

    /* JADX INFO: renamed from: h */
    public HashMap f88838h;

    /* JADX INFO: renamed from: i */
    public HashSet f88839i;

    /* JADX INFO: renamed from: j */
    public ArrayList f88840j;

    /* JADX INFO: renamed from: k */
    public ArrayList f88841k;

    /* JADX INFO: renamed from: l */
    public Object f88842l;

    /* JADX INFO: renamed from: d */
    public static boolean m36563d(hzu hzuVar, int i) {
        if (hzuVar == null) {
            ade.m607c().getClass();
            return false;
        }
        JobImpl jobImpl = hzuVar.f36737n;
        WorkerStoppedException workerStoppedException = new WorkerStoppedException();
        workerStoppedException.f4313c = i;
        jobImpl.cancel((CancellationException) workerStoppedException);
        ade adeVarM607c = ade.m607c();
        String str = hzuVar.f36724a.f22434c;
        adeVarM607c.getClass();
        return true;
    }

    /* JADX INFO: renamed from: a */
    public final void m36564a(or8 or8Var) {
        synchronized (this.f88842l) {
            this.f88840j.add(or8Var);
        }
    }

    /* JADX INFO: renamed from: b */
    public final hzu m36565b(String str) {
        hzu hzuVar = (hzu) this.f88836f.remove(str);
        byte b = 0;
        boolean z = hzuVar != null;
        if (!z) {
            hzuVar = (hzu) this.f88837g.remove(str);
        }
        this.f88838h.remove(str);
        if (!z) {
            return hzuVar;
        }
        synchronized (this.f88842l) {
            try {
                if (this.f88836f.isEmpty()) {
                    Context context = this.f88832b;
                    String str2 = tvp.f87391l;
                    Intent intent = new Intent(context, (Class<?>) SystemForegroundService.class);
                    intent.setAction("ACTION_STOP_FOREGROUND");
                    try {
                        this.f88832b.startService(intent);
                    } catch (Throwable th) {
                        ade.m607c().m610b(f88830m, "Unable to stop foreground service", th);
                    }
                    PowerManager.WakeLock wakeLock = this.f88831a;
                    if (wakeLock != null) {
                        wakeLock.release();
                        this.f88831a = null;
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        ArrayList arrayList = new ArrayList(this.f88841k);
        kvu kvuVarM37719a = vxu.m37719a(hzuVar.f36724a);
        qfn qfnVar = this.f88834d.f28063a;
        rdk rdkVar = new rdk(b);
        rdkVar.f77712e = arrayList;
        rdkVar.f77711d = kvuVarM37719a;
        qfnVar.execute(rdkVar);
        return hzuVar;
    }

    /* JADX INFO: renamed from: c */
    public final hzu m36566c(String str) {
        hzu hzuVar = (hzu) this.f88836f.get(str);
        return hzuVar == null ? (hzu) this.f88837g.get(str) : hzuVar;
    }

    /* JADX INFO: renamed from: e */
    public final void m36567e(kvu kvuVar) {
        dwu dwuVar = this.f88834d.f28067e;
        rdk rdkVar = new rdk((byte) 1);
        rdkVar.f77712e = this;
        rdkVar.f77711d = kvuVar;
        dwuVar.execute(rdkVar);
    }
}

package p000;

import com.google.android.gms.tasks.SuccessContinuation;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import java.io.File;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class fw5 implements SuccessContinuation {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ Task f30818a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ jw5 f30819b;

    @Override // com.google.android.gms.tasks.SuccessContinuation
    public final Task then(Object obj) {
        Boolean bool = (Boolean) obj;
        jw5 jw5Var = this.f30819b;
        if (bool.booleanValue()) {
            boolean zBooleanValue = bool.booleanValue();
            of6 of6Var = jw5Var.f46247b;
            if (!zBooleanValue) {
                guv.m21655B("An invalid data collection token was used.");
                return null;
            }
            of6Var.f66114h.trySetResult(null);
            Task task = this.f30818a;
            iy5 iy5Var = jw5Var.f46250e.f59093a;
            cw5 cw5Var = new cw5((byte) 2);
            cw5Var.f22342b = this;
            return task.onSuccessTask(iy5Var, cw5Var);
        }
        lj9 lj9Var = jw5Var.f46252g;
        Iterator it = lj9.m29044e(lj9Var.f57938c.listFiles(jw5.f46244r)).iterator();
        while (it.hasNext()) {
            ((File) it.next()).delete();
        }
        lj9 lj9Var2 = jw5Var.f46258m.f78080b.f25325b;
        dy5.m18833a(lj9.m29044e(lj9Var2.f57940e.listFiles()));
        dy5.m18833a(lj9.m29044e(lj9Var2.f57941f.listFiles()));
        dy5.m18833a(lj9.m29044e(lj9Var2.f57942g.listFiles()));
        jw5Var.f46262q.trySetResult(null);
        return Tasks.forResult(null);
    }
}

package p000;

import android.content.pm.ResolveInfo;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.RejectedExecutionException;
import org.chromium.base.Callback;
import org.chromium.base.ThreadUtils;
import org.chromium.base.task.PostTask;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class et6 {

    /* JADX INFO: renamed from: a */
    public static dt6 f27740a;

    /* JADX INFO: renamed from: a */
    public static void m19722a(Callback callback) {
        ThreadUtils.m31904a();
        dt6 dt6Var = f27740a;
        if (dt6Var == null) {
            dt6Var = new dt6();
            dt6Var.f24863i = new uih();
            f27740a = dt6Var;
        }
        ThreadUtils.m31904a();
        ct6 ct6Var = null;
        if (dt6Var.f9031b == 2) {
            try {
                ct6Var = (ct6) dt6Var.m3867f();
            } catch (InterruptedException | ExecutionException unused) {
            }
            PostTask.m31946c(7, callback.m31862f(ct6Var));
            return;
        }
        if (dt6Var.f9031b == 0) {
            try {
                dt6Var.m3864c(cf1.f9027e);
            } catch (RejectedExecutionException unused2) {
                PostTask.m31946c(7, callback.m31862f(null));
                return;
            }
        }
        dt6Var.f24863i.m36711a(callback);
    }

    /* JADX INFO: renamed from: b */
    public static ResolveInfo m19723b() {
        ResolveInfo resolveInfo;
        dt6 dt6Var = f27740a;
        ct6 ct6Var = (dt6Var == null || dt6Var.f9031b != 2) ? null : dt6Var.f24862h;
        return (ct6Var == null || (resolveInfo = ct6Var.f22079f) == null) ? w7i.m37863d(65536, w7i.f94113a) : resolveInfo;
    }

    /* JADX INFO: renamed from: c */
    public static void m19724c() {
        dt6 dt6Var = f27740a;
        if (dt6Var != null) {
            dt6Var.m3862a(false);
            f27740a = null;
        }
    }
}

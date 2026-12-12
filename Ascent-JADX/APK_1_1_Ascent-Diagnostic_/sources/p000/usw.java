package p000;

import android.content.Context;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class usw implements Executor {

    /* JADX INFO: renamed from: c */
    public static volatile usw f90080c;

    /* JADX INFO: renamed from: d */
    public static Context f90081d;

    /* JADX INFO: renamed from: a */
    public static usw m36897a(Context context) {
        usw uswVar;
        usw uswVar2 = f90080c;
        if (uswVar2 != null) {
            return uswVar2;
        }
        synchronized (usw.class) {
            try {
                uswVar = f90080c;
                if (uswVar == null) {
                    f90081d = context.getApplicationContext();
                    uswVar = new usw();
                    f90080c = uswVar;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        return uswVar;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        qsw.f76017a.post(runnable);
    }
}

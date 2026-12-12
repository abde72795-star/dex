package p000;

import android.content.Context;
import androidx.work.WorkerParameters;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class eyu {
    /* JADX INFO: renamed from: a */
    public final o2e m20024a(Context context, String str, WorkerParameters workerParameters) {
        try {
            try {
                o2e o2eVar = (o2e) Class.forName(str).asSubclass(o2e.class).getDeclaredConstructor(Context.class, WorkerParameters.class).newInstance(context, workerParameters);
                if (!o2eVar.isUsed()) {
                    return o2eVar;
                }
                guv.m21655B(vqo.m37484n("WorkerFactory (", getClass().getName(), ") returned an instance of a ListenableWorker (", str, ") which has already been invoked. createWorker() must always return a new instance of a ListenableWorker."));
                return null;
            } catch (Throwable th) {
                ade.m607c().m610b(fyu.f31044a, "Could not instantiate ".concat(str), th);
                throw th;
            }
        } catch (Throwable th2) {
            ade.m607c().m610b(fyu.f31044a, "Invalid class: ".concat(str), th2);
            throw th2;
        }
    }
}

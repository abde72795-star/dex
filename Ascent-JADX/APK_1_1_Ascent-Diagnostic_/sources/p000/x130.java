package p000;

import android.content.Context;
import android.os.HandlerThread;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class x130 {
    /* JADX INFO: renamed from: a */
    public static pny m38727a(Context context, String str, String str2) {
        pny pnyVar;
        w130 w130Var = new w130();
        w130Var.f93447d = str;
        w130Var.f93448e = str2;
        HandlerThread handlerThread = new HandlerThread("GassClient");
        w130Var.f93450g = handlerThread;
        handlerThread.start();
        w230 w230Var = new w230(9200000, w130Var, w130Var, context, handlerThread.getLooper());
        w130Var.f93446c = w230Var;
        LinkedBlockingQueue linkedBlockingQueue = new LinkedBlockingQueue();
        w130Var.f93449f = linkedBlockingQueue;
        w230Var.m26151a();
        try {
            pnyVar = (pny) linkedBlockingQueue.poll(5000L, TimeUnit.MILLISECONDS);
        } catch (InterruptedException unused) {
            pnyVar = null;
        }
        return pnyVar == null ? w130.m37769c() : pnyVar;
    }
}

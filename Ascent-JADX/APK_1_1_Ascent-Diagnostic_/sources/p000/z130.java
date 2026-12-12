package p000;

import android.content.Context;
import android.os.HandlerThread;
import com.google.android.gms.internal.ads.zzfzw;
import com.vungle.ads.internal.protos.Sdk;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class z130 {
    /* JADX INFO: renamed from: a */
    public static zzfzw m46425a(Context context, qwy qwyVar, String str, String str2, t130 t130Var) {
        zzfzw zzfzwVar;
        y130 y130Var = new y130();
        y130Var.f99569d = str;
        y130Var.f99571f = qwyVar;
        y130Var.f99570e = str2;
        y130Var.f99574i = t130Var;
        HandlerThread handlerThread = new HandlerThread("GassDGClient");
        y130Var.f99573h = handlerThread;
        handlerThread.start();
        y130Var.f99575j = System.currentTimeMillis();
        w230 w230Var = new w230(19621000, y130Var, y130Var, context, handlerThread.getLooper());
        y130Var.f99568c = w230Var;
        LinkedBlockingQueue linkedBlockingQueue = new LinkedBlockingQueue();
        y130Var.f99572g = linkedBlockingQueue;
        w230Var.m26151a();
        try {
            zzfzwVar = (zzfzw) linkedBlockingQueue.poll(50000L, TimeUnit.MILLISECONDS);
        } catch (InterruptedException e) {
            y130Var.m39346c(2009, y130Var.f99575j, e);
            zzfzwVar = null;
        }
        y130Var.m39346c(Sdk.SDKMetric.SDKMetricType.INLINE_INSTALL_STATUS_VALUE, y130Var.f99575j, null);
        if (zzfzwVar != null) {
            if (zzfzwVar.f13974e == 7) {
                t130.f84750e = (byte) 3;
            } else {
                t130.f84750e = (byte) 2;
            }
        }
        return zzfzwVar == null ? new zzfzw() : zzfzwVar;
    }
}

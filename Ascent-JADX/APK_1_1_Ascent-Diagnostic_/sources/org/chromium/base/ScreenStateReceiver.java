package org.chromium.base;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import java.util.Iterator;
import org.chromium.base.task.PostTask;
import org.chromium.base.task.TaskRunnerImpl;
import p000.f8r;
import p000.ppm;
import p000.rpm;
import p000.spm;
import p000.tih;
import p000.uih;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class ScreenStateReceiver extends BroadcastReceiver {

    /* JADX INFO: renamed from: b */
    public static ScreenStateReceiver f68482b;

    /* JADX INFO: renamed from: a */
    public uih f68483a;

    /* JADX INFO: renamed from: a */
    public static ScreenStateReceiver m31901a() {
        if (f68482b == null) {
            ScreenStateReceiver screenStateReceiver = new ScreenStateReceiver();
            screenStateReceiver.f68483a = new uih();
            f8r f8rVarM31944a = PostTask.m31944a(2);
            f68482b = screenStateReceiver;
            rpm rpmVar = new rpm();
            rpmVar.f78620c = screenStateReceiver;
            f8rVarM31944a.getClass();
            ((TaskRunnerImpl) f8rVarM31944a).m31954d(0L, rpmVar);
        }
        return f68482b;
    }

    public static void registerThreadSafeNativeScreenStateObserver() {
        ThreadUtils.m31909f(new ppm());
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        uih uihVar = this.f68483a;
        if ("android.intent.action.SCREEN_OFF".equals(intent.getAction())) {
            Iterator it = uihVar.iterator();
            while (true) {
                tih tihVar = (tih) it;
                if (!tihVar.hasNext()) {
                    return;
                } else {
                    ((spm) tihVar.next()).mo34072b();
                }
            }
        } else {
            if (!"android.intent.action.SCREEN_ON".equals(intent.getAction())) {
                return;
            }
            Iterator it2 = uihVar.iterator();
            while (true) {
                tih tihVar2 = (tih) it2;
                if (!tihVar2.hasNext()) {
                    return;
                } else {
                    ((spm) tihVar2.next()).mo34071a();
                }
            }
        }
    }
}

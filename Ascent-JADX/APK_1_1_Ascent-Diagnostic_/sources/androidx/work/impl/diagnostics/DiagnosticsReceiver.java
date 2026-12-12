package androidx.work.impl.diagnostics;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import androidx.work.impl.workers.DiagnosticsWorker;
import p000.ade;
import p000.gxh;
import p000.hxh;
import p000.xvu;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class DiagnosticsReceiver extends BroadcastReceiver {

    /* JADX INFO: renamed from: a */
    public static final String f4320a = ade.m608e("DiagnosticsRcvr");

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (intent == null) {
            return;
        }
        ade.m607c().getClass();
        try {
            xvu.m39264f(context).m37684b((hxh) new gxh(DiagnosticsWorker.class).m37705b());
        } catch (IllegalStateException e) {
            ade.m607c().m610b(f4320a, "WorkManager is not initialized", e);
        }
    }
}

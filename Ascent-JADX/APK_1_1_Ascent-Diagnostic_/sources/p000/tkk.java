package p000;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Looper;
import org.chromium.base.TraceEvent;
import org.chromium.net.ProxyChangeListener;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tkk extends BroadcastReceiver {

    /* JADX INFO: renamed from: a */
    public ProxyChangeListener f86465a;

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        TraceEvent traceEventM31917k = TraceEvent.m31917k("ProxyBroadcastReceiver#onReceive", null);
        try {
            if ("android.intent.action.PROXY_CHANGE".equals(intent.getAction())) {
                ProxyChangeListener proxyChangeListener = this.f86465a;
                ukk ukkVar = new ukk((byte) 0);
                ukkVar.f89348e = proxyChangeListener;
                ukkVar.f89347d = intent;
                if (proxyChangeListener.f68891a == Looper.myLooper()) {
                    ukkVar.run();
                } else {
                    proxyChangeListener.f68892b.post(ukkVar);
                }
            }
            if (traceEventM31917k != null) {
                traceEventM31917k.close();
            }
        } catch (Throwable th) {
            if (traceEventM31917k != null) {
                try {
                    traceEventM31917k.close();
                } catch (Throwable unused) {
                }
            }
            throw th;
        }
    }
}

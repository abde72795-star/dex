package p000;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class dn9 extends BroadcastReceiver {

    /* JADX INFO: renamed from: b */
    public static final AtomicReference f24408b = new AtomicReference();

    /* JADX INFO: renamed from: a */
    public Context f24409a;

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        synchronized (en9.f27331k) {
            try {
                Iterator it = ((wa1) en9.f27332l.values()).iterator();
                while (it.hasNext()) {
                    ((en9) it.next()).m19569e();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        this.f24409a.unregisterReceiver(this);
    }
}

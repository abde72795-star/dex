package p000;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class mqw extends BroadcastReceiver {

    /* JADX INFO: renamed from: a */
    public Context f61336a;

    /* JADX INFO: renamed from: b */
    public lqw f61337b;

    /* JADX INFO: renamed from: a */
    public final synchronized void m30083a() {
        try {
            Context context = this.f61336a;
            if (context != null) {
                context.unregisterReceiver(this);
            }
            this.f61336a = null;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        Uri data = intent.getData();
        if ("com.google.android.gms".equals(data != null ? data.getSchemeSpecificPart() : null)) {
            this.f61337b.mo29147a();
            m30083a();
        }
    }
}

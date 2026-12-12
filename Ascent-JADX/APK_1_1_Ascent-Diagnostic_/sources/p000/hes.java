package p000;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class hes extends BroadcastReceiver {

    /* JADX INFO: renamed from: a */
    public ies f35104a;

    @Override // android.content.BroadcastReceiver
    public final synchronized void onReceive(Context context, Intent intent) {
        ies iesVar = this.f35104a;
        if (iesVar == null) {
            return;
        }
        if (iesVar.m23044c()) {
            ies iesVar2 = this.f35104a;
            iesVar2.f37891f.f32343e.schedule(iesVar2, 0L, TimeUnit.SECONDS);
            context.unregisterReceiver(this);
            this.f35104a = null;
        }
    }
}

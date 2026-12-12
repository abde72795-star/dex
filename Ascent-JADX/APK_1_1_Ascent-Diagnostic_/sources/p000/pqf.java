package p000;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class pqf extends BroadcastReceiver {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ qqf f72983a;

    public pqf(qqf qqfVar) {
        this.f72983a = qqfVar;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        qqf qqfVar = this.f72983a;
        qqfVar.f75797d.accept(Boolean.valueOf(qqfVar.f75796c.isMicrophoneMute()));
    }
}

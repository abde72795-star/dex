package p000;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Handler;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class zh1 extends BroadcastReceiver implements Runnable {

    /* JADX INFO: renamed from: c */
    public final st8 f121051c;

    /* JADX INFO: renamed from: d */
    public final Handler f121052d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ ai1 f121053e;

    public zh1(ai1 ai1Var, Handler handler, st8 st8Var) {
        this.f121053e = ai1Var;
        this.f121052d = handler;
        this.f121051c = st8Var;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if ("android.media.AUDIO_BECOMING_NOISY".equals(intent.getAction())) {
            this.f121052d.post(this);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.f121053e.f2372c) {
            vt8 vt8Var = this.f121051c.f84144c;
            int i = vt8.f92886j0;
            vt8Var.m37552Y(-1, 3, false);
        }
    }
}

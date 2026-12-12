package yads;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.os.Handler;

/* JADX INFO: renamed from: yads.fn */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class RunnableC11168fn extends BroadcastReceiver implements Runnable {

    /* JADX INFO: renamed from: c */
    public final InterfaceC11198gn f104005c;

    /* JADX INFO: renamed from: d */
    public final Handler f104006d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ C11230hn f104007e;

    public RunnableC11168fn(C11230hn c11230hn, Handler handler, InterfaceC11198gn interfaceC11198gn) {
        this.f104007e = c11230hn;
        this.f104006d = handler;
        this.f104005c = interfaceC11198gn;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if ("android.media.AUDIO_BECOMING_NOISY".equals(intent.getAction())) {
            this.f104006d.post(this);
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.f104007e.f105407c) {
            ((w32) this.f104005c).f114977a.m45688a(-1, 3, false);
        }
    }
}

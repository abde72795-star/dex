package p000;

import android.content.Context;
import android.content.IntentFilter;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class jw10 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ yz10 f46231c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Context f46232d;

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.net.conn.CONNECTIVITY_CHANGE");
        this.f46232d.registerReceiver(new ry10(this.f46231c), intentFilter);
    }
}

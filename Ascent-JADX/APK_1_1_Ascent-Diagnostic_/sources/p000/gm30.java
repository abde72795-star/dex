package p000;

import android.content.IntentFilter;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class gm30 implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ hm30 f32854c;

    @Override // java.util.concurrent.Callable
    public final /* synthetic */ Object call() {
        hm30 hm30Var = this.f32854c;
        IntentFilter intentFilter = new IntentFilter();
        intentFilter.addAction("android.intent.action.USER_PRESENT");
        intentFilter.addAction("android.intent.action.SCREEN_OFF");
        hm30Var.f35629c.registerReceiver(hm30Var, intentFilter);
        return null;
    }
}

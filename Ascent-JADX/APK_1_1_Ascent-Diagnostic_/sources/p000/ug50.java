package p000;

import android.content.Context;
import android.util.Log;
import com.google.common.util.concurrent.C4218l;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ug50 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ C4218l f89010c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ AtomicBoolean f89011d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Context f89012e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ ng50 f89013f;

    @Override // java.lang.Runnable
    public final void run() {
        C4218l c4218l = this.f89010c;
        AtomicBoolean atomicBoolean = this.f89011d;
        Context context = this.f89012e;
        ng50 ng50Var = this.f89013f;
        if (c4218l.isCancelled() && atomicBoolean.compareAndSet(false, true)) {
            try {
                context.unregisterReceiver(ng50Var);
            } catch (IllegalArgumentException e) {
                Log.w("DirectBootUtils", "Failed to unregister receiver", e);
            }
        }
    }
}

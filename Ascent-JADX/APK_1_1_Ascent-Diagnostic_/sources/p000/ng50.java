package p000;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.util.Log;
import com.google.common.util.concurrent.C4218l;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ng50 extends BroadcastReceiver {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ AtomicBoolean f63235a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ Context f63236b;

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ C4218l f63237c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ah50 f63238d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ Executor f63239e;

    public ng50(AtomicBoolean atomicBoolean, Context context, C4218l c4218l, ah50 ah50Var, Executor executor) {
        this.f63235a = atomicBoolean;
        this.f63236b = context;
        this.f63237c = c4218l;
        this.f63238d = ah50Var;
        this.f63239e = executor;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        byte b = 0;
        if (this.f63235a.compareAndSet(false, true)) {
            try {
                this.f63236b.unregisterReceiver(this);
            } catch (IllegalArgumentException e) {
                Log.w("DirectBootUtils", "Failed to unregister receiver", e);
            }
            C4218l c4218l = this.f63237c;
            ah50 ah50Var = this.f63238d;
            Executor executor = this.f63239e;
            hxs hxsVar = new hxs();
            hxsVar.f36557h = new gxs(hxsVar, ah50Var, b);
            executor.execute(hxsVar);
            c4218l.m9150u(hxsVar);
        }
    }
}

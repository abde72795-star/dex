package p000;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.Handler;
import android.os.IBinder;
import android.util.Log;
import org.chromium.base.TraceEvent;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class j84 implements ServiceConnection {

    /* JADX INFO: renamed from: c */
    public Context f44266c;

    /* JADX INFO: renamed from: d */
    public Intent f44267d;

    /* JADX INFO: renamed from: e */
    public int f44268e;

    /* JADX INFO: renamed from: f */
    public Handler f44269f;

    /* JADX INFO: renamed from: g */
    public z64 f44270g;

    /* JADX INFO: renamed from: h */
    public i84 f44271h;

    /* JADX INFO: renamed from: i */
    public String f44272i;

    /* JADX INFO: renamed from: j */
    public boolean f44273j;

    /* JADX INFO: renamed from: a */
    public final boolean m26081a() {
        try {
            TraceEvent.m31912f("ChildServiceConnectionImpl.bindServiceConnection", null);
            this.f44273j = ln2.m29100b(this.f44266c, this.f44267d, this, this.f44268e, this.f44269f, this.f44270g, this.f44272i);
            return this.f44273j;
        } finally {
            TraceEvent.m31913g("ChildServiceConnectionImpl.bindServiceConnection");
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m26082b(Runnable runnable) {
        if (this.f44273j) {
            this.f44273j = false;
            if (runnable != null) {
                runnable.run();
            }
            Context context = this.f44266c;
            kn2 kn2Var = ln2.f58217b;
            if (kn2Var != null) {
                kn2Var.f48144b++;
            }
            context.unbindService(this);
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        i84 i84Var = this.f44271h;
        if (i84Var == null) {
            Log.w("cr_ChildServiceConn", "onServiceConnected after timeout ".concat(String.valueOf(componentName)));
        } else {
            i84Var.mo2539b(iBinder);
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        i84 i84Var = this.f44271h;
        if (i84Var != null) {
            i84Var.mo2538a();
        }
    }
}

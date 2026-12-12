package p000;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.Build;
import android.os.IBinder;
import android.os.StrictMode;
import com.google.android.gms.common.ConnectionResult;
import com.google.android.gms.common.internal.zzak;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ni60 implements ServiceConnection, dv60 {

    /* JADX INFO: renamed from: c */
    public HashMap f63381c;

    /* JADX INFO: renamed from: d */
    public byte f63382d;

    /* JADX INFO: renamed from: e */
    public boolean f63383e;

    /* JADX INFO: renamed from: f */
    public IBinder f63384f;

    /* JADX INFO: renamed from: g */
    public k160 f63385g;

    /* JADX INFO: renamed from: h */
    public ComponentName f63386h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ cr60 f63387i;

    /* JADX INFO: renamed from: a */
    public final ConnectionResult m30676a(String str, Executor executor) {
        try {
            Intent intentM46369a = yxx.m46369a(this.f63387i.f21940b, this.f63385g);
            this.f63382d = (byte) 3;
            StrictMode.VmPolicy vmPolicy = StrictMode.getVmPolicy();
            if (Build.VERSION.SDK_INT >= 31) {
                StrictMode.setVmPolicy(new StrictMode.VmPolicy.Builder(vmPolicy).permitUnsafeIntentLaunch().build());
            }
            try {
                cr60 cr60Var = this.f63387i;
                re5 re5Var = cr60Var.f21942d;
                Context context = cr60Var.f21940b;
                k160 k160Var = this.f63385g;
                boolean zM34477d = re5Var.m34477d(context, str, intentM46369a, this, 4225, executor);
                this.f63383e = zM34477d;
                if (zM34477d) {
                    cr60Var.f21941c.sendMessageDelayed(cr60Var.f21941c.obtainMessage(1, k160Var), cr60Var.f21944f);
                    return ConnectionResult.f13643h;
                }
                this.f63382d = (byte) 2;
                try {
                    cr60Var.f21942d.m34476c(cr60Var.f21940b, this);
                } catch (IllegalArgumentException unused) {
                }
                return new ConnectionResult(16, null, null);
            } finally {
                StrictMode.setVmPolicy(vmPolicy);
            }
        } catch (zzak e) {
            return e.f13746c;
        }
    }

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ void m30677b() {
        this.f63387i.getClass();
        cr60 cr60Var = this.f63387i;
        cr60Var.f21941c.removeMessages(1, this.f63385g);
        try {
            cr60 cr60Var2 = this.f63387i;
            cr60Var2.f21942d.m34476c(cr60Var2.f21940b, this);
        } finally {
            this.f63383e = false;
            this.f63382d = (byte) 2;
        }
    }

    @Override // android.content.ServiceConnection
    public final void onBindingDied(ComponentName componentName) {
        onServiceDisconnected(componentName);
    }

    @Override // android.content.ServiceConnection
    public final void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        this.f63387i.getClass();
        cr60 cr60Var = this.f63387i;
        synchronized (cr60Var.f21939a) {
            try {
                cr60Var.f21941c.removeMessages(1, this.f63385g);
                this.f63384f = iBinder;
                this.f63386h = componentName;
                Iterator it = this.f63381c.values().iterator();
                while (it.hasNext()) {
                    ((ServiceConnection) it.next()).onServiceConnected(componentName, iBinder);
                }
                this.f63382d = (byte) 1;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        this.f63387i.getClass();
        cr60 cr60Var = this.f63387i;
        synchronized (cr60Var.f21939a) {
            try {
                cr60Var.f21941c.removeMessages(1, this.f63385g);
                this.f63384f = null;
                this.f63386h = componentName;
                Iterator it = this.f63381c.values().iterator();
                while (it.hasNext()) {
                    ((ServiceConnection) it.next()).onServiceDisconnected(componentName);
                }
                this.f63382d = (byte) 2;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}

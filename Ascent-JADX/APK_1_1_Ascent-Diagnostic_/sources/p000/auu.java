package p000;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.ServiceConnection;
import android.os.IBinder;
import android.util.Log;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.ArrayDeque;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class auu implements ServiceConnection {

    /* JADX INFO: renamed from: c */
    public final Context f4865c;

    /* JADX INFO: renamed from: d */
    public final Intent f4866d;

    /* JADX INFO: renamed from: e */
    public final ScheduledThreadPoolExecutor f4867e;

    /* JADX INFO: renamed from: f */
    public final ArrayDeque f4868f;

    /* JADX INFO: renamed from: g */
    public wtu f4869g;

    /* JADX INFO: renamed from: h */
    public boolean f4870h;

    public auu(Context context) {
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = new ScheduledThreadPoolExecutor(1, new mlg("Firebase-FirebaseInstanceIdServiceConnection"));
        scheduledThreadPoolExecutor.setKeepAliveTime(40L, TimeUnit.SECONDS);
        scheduledThreadPoolExecutor.allowCoreThreadTimeOut(true);
        this.f4868f = new ArrayDeque();
        this.f4870h = false;
        Context applicationContext = context.getApplicationContext();
        this.f4865c = applicationContext;
        this.f4866d = new Intent("com.google.firebase.MESSAGING_EVENT").setPackage(applicationContext.getPackageName());
        this.f4867e = scheduledThreadPoolExecutor;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized void m2104a() {
        while (!this.f4868f.isEmpty()) {
            try {
                wtu wtuVar = this.f4869g;
                if (wtuVar == null || !wtuVar.isBinderAlive()) {
                    if (!this.f4870h) {
                        this.f4870h = true;
                        try {
                            if (!re5.m34474b().m34475a(this.f4865c, this.f4866d, this, 65)) {
                                Log.e("FirebaseMessaging", "binding to the service failed");
                                this.f4870h = false;
                                ArrayDeque arrayDeque = this.f4868f;
                                while (!arrayDeque.isEmpty()) {
                                    ((ztu) arrayDeque.poll()).f122122b.trySetResult(null);
                                }
                            }
                        } catch (SecurityException e) {
                            Log.e("FirebaseMessaging", "Exception while binding the service", e);
                        }
                    }
                    return;
                }
                this.f4869g.m38606a((ztu) this.f4868f.poll());
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final synchronized Task m2105b(Intent intent) {
        TaskCompletionSource taskCompletionSource;
        ztu ztuVar = new ztu();
        taskCompletionSource = new TaskCompletionSource();
        ztuVar.f122122b = taskCompletionSource;
        ztuVar.f122121a = intent;
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = this.f4867e;
        xtu xtuVar = new xtu();
        xtuVar.f98948c = ztuVar;
        ScheduledFuture<?> scheduledFutureSchedule = scheduledThreadPoolExecutor.schedule(xtuVar, 20L, TimeUnit.SECONDS);
        Task task = taskCompletionSource.getTask();
        ytu ytuVar = new ytu();
        ytuVar.f119031a = scheduledFutureSchedule;
        task.addOnCompleteListener(scheduledThreadPoolExecutor, ytuVar);
        this.f4868f.add(ztuVar);
        m2104a();
        return taskCompletionSource.getTask();
    }

    @Override // android.content.ServiceConnection
    public final synchronized void onServiceConnected(ComponentName componentName, IBinder iBinder) {
        this.f4870h = false;
        if (iBinder instanceof wtu) {
            this.f4869g = (wtu) iBinder;
            m2104a();
            return;
        }
        Log.e("FirebaseMessaging", "Invalid service connection: " + iBinder);
        ArrayDeque arrayDeque = this.f4868f;
        while (!arrayDeque.isEmpty()) {
            ((ztu) arrayDeque.poll()).f122122b.trySetResult(null);
        }
    }

    @Override // android.content.ServiceConnection
    public final void onServiceDisconnected(ComponentName componentName) {
        m2104a();
    }
}

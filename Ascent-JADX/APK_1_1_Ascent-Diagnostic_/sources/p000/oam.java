package p000;

import android.app.BroadcastOptions;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.os.Bundle;
import android.os.Looper;
import android.os.Message;
import android.os.Messenger;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.cloudmessaging.zzd;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class oam {

    /* JADX INFO: renamed from: h */
    public static int f65798h;

    /* JADX INFO: renamed from: i */
    public static PendingIntent f65799i;

    /* JADX INFO: renamed from: j */
    public static final Pattern f65800j = Pattern.compile("\\|ID\\|([^|]+)\\|:?+(.*)");

    /* JADX INFO: renamed from: a */
    public final nbo f65801a = new nbo(0);

    /* JADX INFO: renamed from: b */
    public final Context f65802b;

    /* JADX INFO: renamed from: c */
    public final e270 f65803c;

    /* JADX INFO: renamed from: d */
    public final ScheduledThreadPoolExecutor f65804d;

    /* JADX INFO: renamed from: e */
    public final Messenger f65805e;

    /* JADX INFO: renamed from: f */
    public Messenger f65806f;

    /* JADX INFO: renamed from: g */
    public zzd f65807g;

    public oam(Context context) {
        this.f65802b = context;
        e270 e270Var = new e270();
        e270Var.f25647c = (byte) 0;
        e270Var.f25645a = context;
        this.f65803c = e270Var;
        this.f65805e = new Messenger(new s970(this, Looper.getMainLooper()));
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = new ScheduledThreadPoolExecutor(1, new mlg("fcm-rpc-timeout-executor"));
        scheduledThreadPoolExecutor.setKeepAliveTime(60L, TimeUnit.SECONDS);
        scheduledThreadPoolExecutor.allowCoreThreadTimeOut(true);
        this.f65804d = scheduledThreadPoolExecutor;
    }

    /* JADX INFO: renamed from: a */
    public final void m31323a(Bundle bundle, String str) {
        nbo nboVar = this.f65801a;
        synchronized (nboVar) {
            try {
                TaskCompletionSource taskCompletionSource = (TaskCompletionSource) nboVar.remove(str);
                if (taskCompletionSource != null) {
                    taskCompletionSource.setResult(bundle);
                    return;
                }
                StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 21);
                sb.append("Missing callback for ");
                sb.append(str);
                Log.w("Rpc", sb.toString());
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:37:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:38:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:39:0x00c4  */
    /* JADX INFO: renamed from: b */
    public final Task m31324b(Bundle bundle) {
        String string;
        int iM18908a;
        Context context;
        synchronized (oam.class) {
            int i = f65798h;
            f65798h = i + 1;
            string = Integer.toString(i);
        }
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        nbo nboVar = this.f65801a;
        synchronized (nboVar) {
            nboVar.put(string, taskCompletionSource);
        }
        Intent intent = new Intent();
        intent.setPackage("com.google.android.gms");
        if (this.f65803c.m18908a() == 2) {
            intent.setAction("com.google.iid.TOKEN_REQUEST");
        } else {
            intent.setAction("com.google.android.c2dm.intent.REGISTER");
        }
        intent.putExtras(bundle);
        Context context2 = this.f65802b;
        synchronized (oam.class) {
            try {
                PendingIntent broadcast = f65799i;
                if (broadcast == null) {
                    Intent intent2 = new Intent();
                    intent2.setPackage("com.google.example.invalidpackage");
                    broadcast = PendingIntent.getBroadcast(context2, 0, intent2, vh60.f91816a);
                    f65799i = broadcast;
                }
                intent.putExtra("app", broadcast);
            } catch (Throwable th) {
                throw th;
            }
        }
        intent.putExtra("kid", AbstractC8043d2.m17802i(new StringBuilder(String.valueOf(string).length() + 5), "|ID|", string, "|"));
        intent.putExtra("google.messenger", this.f65805e);
        if (this.f65806f == null && this.f65807g == null) {
            iM18908a = this.f65803c.m18908a();
            context = this.f65802b;
            if (iM18908a == 2) {
                context.startService(intent);
            } else if (Build.VERSION.SDK_INT < 34) {
                context.sendBroadcast(intent);
            } else {
                context.sendBroadcast(intent, null, BroadcastOptions.makeBasic().setShareIdentityEnabled(true).toBundle());
            }
        } else {
            Message messageObtain = Message.obtain();
            messageObtain.obj = intent;
            try {
                Messenger messenger = this.f65806f;
                if (messenger != null) {
                    messenger.send(messageObtain);
                } else {
                    this.f65807g.f13642c.send(messageObtain);
                }
            } catch (RemoteException unused) {
                iM18908a = this.f65803c.m18908a();
                context = this.f65802b;
                if (iM18908a == 2) {
                    context.startService(intent);
                } else if (Build.VERSION.SDK_INT < 34) {
                    context.sendBroadcast(intent);
                } else {
                    context.sendBroadcast(intent, null, BroadcastOptions.makeBasic().setShareIdentityEnabled(true).toBundle());
                }
            }
        }
        ScheduledThreadPoolExecutor scheduledThreadPoolExecutor = this.f65804d;
        qww qwwVar = new qww();
        qwwVar.f76467c = taskCompletionSource;
        ScheduledFuture<?> scheduledFutureSchedule = scheduledThreadPoolExecutor.schedule(qwwVar, 30L, TimeUnit.SECONDS);
        Task task = taskCompletionSource.getTask();
        qdx qdxVar = qdx.f74797c;
        p0x p0xVar = new p0x();
        p0xVar.f70581a = this;
        p0xVar.f70582b = string;
        p0xVar.f70583c = scheduledFutureSchedule;
        task.addOnCompleteListener(qdxVar, p0xVar);
        return taskCompletionSource.getTask();
    }
}

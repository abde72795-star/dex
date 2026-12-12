package p000;

import android.content.AttributionSource;
import android.content.Context;
import android.os.Build;
import android.os.Looper;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.Arrays;
import java.util.Collections;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class uqa {

    /* JADX INFO: renamed from: a */
    public final Context f89820a;

    /* JADX INFO: renamed from: b */
    public final String f89821b;

    /* JADX INFO: renamed from: c */
    public final sh1 f89822c;

    /* JADX INFO: renamed from: d */
    public final ws0 f89823d;

    /* JADX INFO: renamed from: e */
    public final gs0 f89824e;

    /* JADX INFO: renamed from: f */
    public final dt0 f89825f;

    /* JADX INFO: renamed from: g */
    public final Looper f89826g;

    /* JADX INFO: renamed from: h */
    public final int f89827h;

    /* JADX INFO: renamed from: i */
    public final ys0 f89828i;

    /* JADX INFO: renamed from: j */
    public final bra f89829j;

    public uqa(Context context, ws0 ws0Var, gs0 gs0Var, tqa tqaVar) {
        sh1 sh1Var;
        Context applicationContext = context.getApplicationContext();
        this.f89820a = applicationContext;
        int i = Build.VERSION.SDK_INT;
        String strM34027a = (i < 30 || i < 30) ? null : qm5.m34027a(context);
        this.f89821b = strM34027a;
        if (i >= 31) {
            AttributionSource attributionSource = context.getAttributionSource();
            sh1Var = new sh1();
            sh1Var.f82930a = attributionSource;
        } else {
            sh1Var = null;
        }
        this.f89822c = sh1Var;
        this.f89823d = ws0Var;
        this.f89824e = gs0Var;
        this.f89826g = tqaVar.f86962b;
        dt0 dt0Var = new dt0();
        dt0Var.f24829b = ws0Var;
        dt0Var.f24830c = gs0Var;
        dt0Var.f24831d = strM34027a;
        dt0Var.f24828a = Arrays.hashCode(new Object[]{ws0Var, gs0Var, strM34027a, null});
        this.f89825f = dt0Var;
        bra braVarM3140d = bra.m3140d(applicationContext);
        this.f89829j = braVarM3140d;
        this.f89827h = braVarM3140d.f7244j.getAndIncrement();
        this.f89828i = tqaVar.f86961a;
        xsw xswVar = braVarM3140d.f7251q;
        xswVar.sendMessage(xswVar.obtainMessage(7, this));
    }

    /* JADX INFO: renamed from: a */
    public final po4 m36870a() {
        po4 po4Var = new po4();
        po4Var.f72759d = i8o.f37548b;
        ab1 ab1Var = po4Var.f72756a;
        if (ab1Var == null) {
            ab1Var = new ab1(0);
            po4Var.f72756a = ab1Var;
        }
        ab1Var.addAll(Collections.EMPTY_SET);
        Context context = this.f89820a;
        po4Var.f72758c = context.getClass().getName();
        po4Var.f72757b = context.getPackageName();
        return po4Var;
    }

    /* JADX INFO: renamed from: b */
    public final Task m36871b(ael aelVar) {
        p2e p2eVar = aelVar.f2088a.f7296a.f76874b;
        crw crwVar = aelVar.f2089b;
        brw brwVar = aelVar.f2088a;
        bra braVar = this.f89829j;
        braVar.getClass();
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        braVar.m3142b(taskCompletionSource, brwVar.f7299d, this);
        arw arwVar = new arw();
        arwVar.f4640a = brwVar;
        arwVar.f4641b = crwVar;
        qrw qrwVar = new qrw(3, taskCompletionSource);
        qrwVar.f75939c = arwVar;
        zqw zqwVar = new zqw(qrwVar, braVar.f7245k.get(), this);
        xsw xswVar = braVar.f7251q;
        xswVar.sendMessage(xswVar.obtainMessage(8, zqwVar));
        return taskCompletionSource.getTask();
    }

    /* JADX INFO: renamed from: c */
    public final Task m36872c(p2e p2eVar, int i) {
        bra braVar = this.f89829j;
        braVar.getClass();
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        braVar.m3142b(taskCompletionSource, i, this);
        zqw zqwVar = new zqw(new urw(p2eVar, taskCompletionSource), braVar.f7245k.get(), this);
        xsw xswVar = braVar.f7251q;
        xswVar.sendMessage(xswVar.obtainMessage(13, zqwVar));
        return taskCompletionSource.getTask();
    }

    /* JADX INFO: renamed from: d */
    public final Task m36873d(int i, hrw hrwVar) {
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        bra braVar = this.f89829j;
        braVar.getClass();
        braVar.m3142b(taskCompletionSource, hrwVar.f36107c, this);
        rrw rrwVar = new rrw(i);
        rrwVar.f78917c = taskCompletionSource;
        rrwVar.f78916b = hrwVar;
        rrwVar.f78918d = this.f89828i;
        if (i == 2 && hrwVar.f36106b) {
            khv.m27192x("Best-effort write calls cannot pass methods that should auto-resolve missing features.");
            return null;
        }
        zqw zqwVar = new zqw(rrwVar, braVar.f7245k.get(), this);
        xsw xswVar = braVar.f7251q;
        xswVar.sendMessage(xswVar.obtainMessage(4, zqwVar));
        return taskCompletionSource.getTask();
    }
}

package p000;

import android.content.Context;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class t130 {

    /* JADX INFO: renamed from: e */
    public static volatile byte f84750e = 1;

    /* JADX INFO: renamed from: a */
    public final Context f84751a;

    /* JADX INFO: renamed from: b */
    public final Executor f84752b;

    /* JADX INFO: renamed from: c */
    public final Task f84753c;

    /* JADX INFO: renamed from: d */
    public final boolean f84754d;

    public t130(Context context, Executor executor, Task task, boolean z) {
        this.f84751a = context;
        this.f84752b = executor;
        this.f84753c = task;
        this.f84754d = z;
    }

    /* JADX INFO: renamed from: a */
    public static t130 m35646a(Context context, Executor executor, boolean z) {
        TaskCompletionSource taskCompletionSource = new TaskCompletionSource();
        if (z) {
            p130 p130Var = new p130();
            p130Var.f70620c = context;
            p130Var.f70621d = taskCompletionSource;
            executor.execute(p130Var);
        } else {
            r130 r130Var = new r130();
            r130Var.f76762c = taskCompletionSource;
            executor.execute(r130Var);
        }
        return new t130(context, executor, taskCompletionSource.getTask(), z);
    }

    /* JADX INFO: renamed from: b */
    public void mo2763b(int i, long j) {
        m35647e(i, j, null, null, null);
    }

    /* JADX INFO: renamed from: c */
    public void mo2764c(int i, long j, Exception exc) {
        m35647e(i, j, exc, null, null);
    }

    /* JADX INFO: renamed from: d */
    public void mo2765d(int i, String str) {
        m35647e(i, 0L, null, null, str);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: e */
    public final Task m35647e(int i, long j, Exception exc, String str, String str2) {
        if (!this.f84754d) {
            return this.f84753c.continueWith(this.f84752b, s130.f81904a);
        }
        Context context = this.f84751a;
        jky jkyVarM33139A = pky.m33139A();
        String packageName = context.getPackageName();
        jkyVarM33139A.m36906c();
        ((pky) jkyVarM33139A.f90105d).m33140B(packageName);
        jkyVarM33139A.m36906c();
        ((pky) jkyVarM33139A.f90105d).m33141C(j);
        byte b = f84750e;
        jkyVarM33139A.m36906c();
        ((pky) jkyVarM33139A.f90105d).m33146H(b);
        if (exc != null) {
            Object obj = iq30.f42923a;
            StringWriter stringWriter = new StringWriter();
            exc.printStackTrace(new PrintWriter(stringWriter));
            String string = stringWriter.toString();
            jkyVarM33139A.m36906c();
            ((pky) jkyVarM33139A.f90105d).m33142D(string);
            String name = exc.getClass().getName();
            jkyVarM33139A.m36906c();
            ((pky) jkyVarM33139A.f90105d).m33143E(name);
        }
        if (str2 != null) {
            jkyVarM33139A.m36906c();
            ((pky) jkyVarM33139A.f90105d).m33144F(str2);
        }
        if (str != null) {
            jkyVarM33139A.m36906c();
            ((pky) jkyVarM33139A.f90105d).m33145G(str);
        }
        Task task = this.f84753c;
        Executor executor = this.f84752b;
        q130 q130Var = new q130();
        q130Var.f73906a = jkyVarM33139A;
        q130Var.f73907b = i;
        return task.continueWith(executor, q130Var);
    }
}

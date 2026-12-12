package p000;

import android.content.Context;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class f230 {

    /* JADX INFO: renamed from: a */
    public Context f28436a;

    /* JADX INFO: renamed from: b */
    public Executor f28437b;

    /* JADX INFO: renamed from: c */
    public t130 f28438c;

    /* JADX INFO: renamed from: d */
    public c230 f28439d;

    /* JADX INFO: renamed from: e */
    public Task f28440e;

    /* JADX INFO: renamed from: a */
    public static f230 m20129a(Context context, Executor executor, t130 t130Var) {
        c230 c230Var = new c230();
        f230 f230Var = new f230();
        f230Var.f28436a = context;
        f230Var.f28437b = executor;
        f230Var.f28438c = t130Var;
        f230Var.f28439d = c230Var;
        e230 e230Var = new e230();
        e230Var.f25629c = f230Var;
        Task taskCall = Tasks.call(executor, e230Var);
        d230 d230Var = new d230();
        d230Var.f22900a = f230Var;
        f230Var.f28440e = taskCall.addOnFailureListener(executor, d230Var);
        return f230Var;
    }
}

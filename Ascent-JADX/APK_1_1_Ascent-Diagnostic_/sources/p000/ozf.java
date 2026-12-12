package p000;

import android.content.Context;
import com.google.android.gms.tasks.TaskExecutors;
import com.google.mlkit.common.internal.MlKitComponentDiscoveryService;
import java.util.ArrayList;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ozf {

    /* JADX INFO: renamed from: b */
    public static final Object f70472b = new Object();

    /* JADX INFO: renamed from: c */
    public static ozf f70473c;

    /* JADX INFO: renamed from: a */
    public q45 f70474a;

    /* JADX INFO: renamed from: b */
    public static ozf m32617b() {
        ozf ozfVar;
        synchronized (f70472b) {
            ozfVar = f70473c;
        }
        return ozfVar;
    }

    /* JADX INFO: renamed from: c */
    public static void m32618c(Context context) {
        synchronized (f70472b) {
            m32619d(context, TaskExecutors.MAIN_THREAD);
        }
    }

    /* JADX INFO: renamed from: d */
    public static ozf m32619d(Context context, Executor executor) {
        ozf ozfVar;
        synchronized (f70472b) {
            ozf ozfVar2 = new ozf();
            f70473c = ozfVar2;
            Context applicationContext = context.getApplicationContext();
            if (applicationContext != null) {
                context = applicationContext;
            }
            y35 y35Var = new y35();
            y35Var.f99782a = MlKitComponentDiscoveryService.class;
            z35 z35Var = new z35();
            z35Var.f119823a = context;
            z35Var.f119824b = y35Var;
            ArrayList arrayListM46472a = z35Var.m46472a();
            p45 p45Var = new p45();
            ArrayList arrayList = new ArrayList();
            p45Var.f70962b = arrayList;
            p45Var.f70963c = new ArrayList();
            p45Var.f70964d = f45.f28597a;
            p45Var.f70961a = executor;
            arrayList.addAll(arrayListM46472a);
            p45Var.m32712a(z25.m46459d(context, Context.class, new Class[0]));
            p45Var.m32712a(z25.m46459d(ozfVar2, ozf.class, new Class[0]));
            q45 q45VarM32713b = p45Var.m32713b();
            ozfVar2.f70474a = q45VarM32713b;
            q45VarM32713b.m33708i(true);
            ozfVar = f70473c;
        }
        return ozfVar;
    }

    /* JADX INFO: renamed from: a */
    public final Context m32620a() {
        return (Context) this.f70474a.mo34691a(Context.class);
    }
}

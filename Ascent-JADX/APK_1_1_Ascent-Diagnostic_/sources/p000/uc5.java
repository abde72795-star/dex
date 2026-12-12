package p000;

import android.os.Handler;
import android.os.Looper;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.ExecutorsKt;
import kotlinx.coroutines.scheduling.DefaultScheduler;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class uc5 {
    /* JADX INFO: renamed from: a */
    public static vc5 m36552a() {
        vc5 vc5Var = new vc5();
        vc5Var.f91499a = ExecutorsKt.asExecutor(CoroutineDispatcher.limitedParallelism$default(Dispatchers.getDefault(), Math.max(1, Math.min(Runtime.getRuntime().availableProcessors() - 1, 4)), null, 2, null));
        vc5Var.f91500b = (DefaultScheduler) Dispatchers.getDefault();
        vc5Var.f91501c = ExecutorsKt.asExecutor(Dispatchers.getDefault());
        vc5Var.f91502d = new lvp();
        vc5Var.f91503e = u17.f87842a;
        vc5Var.f91504f = c5h.f8391a;
        xy6 xy6Var = new xy6();
        xy6Var.f99288a = Handler.createAsync(Looper.getMainLooper());
        vc5Var.f91505g = xy6Var;
        vc5Var.f91506h = (byte) 4;
        vc5Var.f91507i = Integer.MAX_VALUE;
        vc5Var.f91509k = (byte) 20;
        vc5Var.f91508j = (byte) 8;
        vc5Var.f91510l = true;
        vc5Var.f91511m = new ad5();
        vc5Var.f91512n = true;
        return vc5Var;
    }
}

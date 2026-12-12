package yads;

import android.content.Context;
import kotlinx.coroutines.CompletableJob;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class hd4 {
    /* JADX INFO: renamed from: a */
    public final jd4 m41387a(Context context) {
        jd4 jd4Var;
        jd4 jd4Var2 = jd4.f106553i;
        if (jd4Var2 != null) {
            return jd4Var2;
        }
        synchronized (this) {
            Context applicationContext = context.getApplicationContext();
            pc0 pc0Var = new pc0();
            CompletableJob completableJobSupervisorJob$default = SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null);
            CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
            CoroutineScope CoroutineScope = CoroutineScopeKt.CoroutineScope(completableJobSupervisorJob$default.plus(lc0.m42423a(Dispatchers.getIO())).plus(pc0Var));
            jd4Var = jd4.f106553i;
            if (jd4Var == null) {
                jd4Var = new jd4(applicationContext, CoroutineScope);
                jd4.f106553i = jd4Var;
            }
        }
        return jd4Var;
    }
}

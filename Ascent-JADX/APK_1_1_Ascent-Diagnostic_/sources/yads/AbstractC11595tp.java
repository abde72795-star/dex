package yads;

import kotlinx.coroutines.CompletableJob;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.Dispatchers;

/* JADX INFO: renamed from: yads.tp */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract /* synthetic */ class AbstractC11595tp {
    /* JADX INFO: renamed from: a */
    public static CoroutineScope m44691a(CompletableJob completableJob, pc0 pc0Var) {
        return CoroutineScopeKt.CoroutineScope(completableJob.plus(lc0.m42423a(Dispatchers.getMain().getImmediate())).plus(pc0Var));
    }
}

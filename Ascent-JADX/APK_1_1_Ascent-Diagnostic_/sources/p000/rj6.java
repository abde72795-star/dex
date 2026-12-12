package p000;

import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.JobKt__JobKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class rj6 {
    /* JADX INFO: renamed from: a */
    public static final CoroutineContext m34599a(CoroutineScope coroutineScope) {
        return coroutineScope.getCoroutineContext().get(Job.INSTANCE) == null ? coroutineScope.getCoroutineContext().plus(JobKt__JobKt.Job$default((Job) null, 1, (Object) null)) : coroutineScope.getCoroutineContext();
    }
}

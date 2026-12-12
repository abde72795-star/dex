package p000;

import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.scheduling.DefaultScheduler;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class cv5 extends CoroutineDispatcher {

    /* JADX INFO: renamed from: e */
    public static final cv5 f22283e = new cv5();

    /* JADX INFO: renamed from: f */
    public static final DefaultScheduler f22284f = (DefaultScheduler) Dispatchers.getDefault();

    @Override // kotlinx.coroutines.CoroutineDispatcher
    /* JADX INFO: renamed from: dispatch */
    public final void mo48534dispatch(CoroutineContext coroutineContext, Runnable runnable) {
        f22284f.mo48534dispatch(coroutineContext, runnable);
    }

    @Override // kotlinx.coroutines.CoroutineDispatcher
    public final boolean isDispatchNeeded(CoroutineContext coroutineContext) {
        return f22284f.isDispatchNeeded(coroutineContext);
    }
}

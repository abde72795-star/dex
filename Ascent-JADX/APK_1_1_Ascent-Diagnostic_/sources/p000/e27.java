package p000;

import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.Dispatchers;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class e27 extends CoroutineDispatcher {

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ long f25642g = glg.f32769a.objectFieldOffset(e27.class.getDeclaredField("f"));

    /* JADX INFO: renamed from: e */
    public CoroutineDispatcher f25643e;

    /* JADX INFO: renamed from: f */
    public volatile /* synthetic */ int f25644f;

    @Override // kotlinx.coroutines.CoroutineDispatcher
    /* JADX INFO: renamed from: dispatch */
    public final void mo48534dispatch(CoroutineContext coroutineContext, Runnable runnable) {
        m18907i().mo48534dispatch(coroutineContext, runnable);
    }

    @Override // kotlinx.coroutines.CoroutineDispatcher
    public final void dispatchYield(CoroutineContext coroutineContext, Runnable runnable) {
        m18907i().dispatchYield(coroutineContext, runnable);
    }

    /* JADX INFO: renamed from: i */
    public final CoroutineDispatcher m18907i() {
        return glg.f32769a.getIntVolatile(this, f25642g) == 1 ? Dispatchers.getUnconfined() : this.f25643e;
    }

    @Override // kotlinx.coroutines.CoroutineDispatcher
    public final boolean isDispatchNeeded(CoroutineContext coroutineContext) {
        return m18907i().isDispatchNeeded(coroutineContext);
    }

    @Override // kotlinx.coroutines.CoroutineDispatcher
    public final CoroutineDispatcher limitedParallelism(int i, String str) {
        return m18907i().limitedParallelism(i, str);
    }

    @Override // kotlinx.coroutines.CoroutineDispatcher
    public final String toString() {
        return "DeferredDispatchCoroutineDispatcher(delegate=" + this.f25643e + ")";
    }
}

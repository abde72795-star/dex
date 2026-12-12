package yads;

import kotlin.coroutines.CoroutineContext;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.Dispatchers;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class lc0 {

    /* JADX INFO: renamed from: a */
    public static final CoroutineDispatcher f108082a = Dispatchers.getDefault().limitedParallelism(1);

    /* JADX INFO: renamed from: a */
    public static CoroutineContext m42423a(CoroutineDispatcher coroutineDispatcher) {
        return ((jy4) wj2.f115188a.invoke()).f107087d1 ? coroutineDispatcher.plus(new sc0(pv3.f111108f)) : coroutineDispatcher;
    }
}

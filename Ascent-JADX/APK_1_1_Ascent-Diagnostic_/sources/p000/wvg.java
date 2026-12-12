package p000;

import kotlin.coroutines.EmptyCoroutineContext;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.internal.ContextScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class wvg {

    /* JADX INFO: renamed from: a */
    public static final vvg f95994a = new vvg();

    /* JADX INFO: renamed from: b */
    public static final ContextScope f95995b;

    static {
        CoroutineScope CoroutineScope = CoroutineScopeKt.CoroutineScope(EmptyCoroutineContext.INSTANCE);
        CoroutineScopeKt.cancel$default(CoroutineScope, null, 1, null);
        f95995b = (ContextScope) CoroutineScope;
    }
}

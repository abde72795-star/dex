package p000;

import java.util.concurrent.atomic.AtomicReference;
import kotlin.coroutines.Continuation;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.sync.MutexImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vkg {

    /* JADX INFO: renamed from: a */
    public AtomicReference f92065a;

    /* JADX INFO: renamed from: b */
    public MutexImpl f92066b;

    /* JADX INFO: renamed from: a */
    public static Object m37340a(vkg vkgVar, Function1 function1, Continuation continuation) {
        nkg nkgVar = nkg.f63548c;
        vkgVar.getClass();
        return CoroutineScopeKt.coroutineScope(new skg(vkgVar, function1, null), continuation);
    }
}

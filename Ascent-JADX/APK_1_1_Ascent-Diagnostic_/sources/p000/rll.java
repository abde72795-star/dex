package p000;

import kotlin.Unit;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScopeKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class rll {
    /* JADX INFO: renamed from: a */
    public static final Object m34633a(csd csdVar, asd asdVar, Function2 function2, SuspendLambda suspendLambda) {
        Object objCoroutineScope;
        if (asdVar != asd.f4696d) {
            return (((atd) csdVar).f4760h != asd.f4695c && (objCoroutineScope = CoroutineScopeKt.coroutineScope(new qll(csdVar, asdVar, function2, null), suspendLambda)) == IntrinsicsKt.m27512b()) ? objCoroutineScope : Unit.INSTANCE;
        }
        khv.m27192x("repeatOnLifecycle cannot start work with the INITIALIZED lifecycle state.");
        return null;
    }
}

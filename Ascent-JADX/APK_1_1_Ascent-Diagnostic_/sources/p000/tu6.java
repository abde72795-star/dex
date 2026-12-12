package p000;

import kotlin.Unit;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScopeKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tu6 implements py7 {

    /* JADX INFO: renamed from: a */
    public Function1 f87292a;

    /* JADX INFO: renamed from: b */
    public su6 f87293b;

    /* JADX INFO: renamed from: c */
    public ukg f87294c;

    @Override // p000.py7
    /* JADX INFO: renamed from: a */
    public final Object mo29903a(mkg mkgVar, Function2 function2, SuspendLambda suspendLambda) {
        Object objCoroutineScope = CoroutineScopeKt.coroutineScope(new ru6(this, mkgVar, function2, null), suspendLambda);
        return objCoroutineScope == IntrinsicsKt.m27512b() ? objCoroutineScope : Unit.INSTANCE;
    }
}

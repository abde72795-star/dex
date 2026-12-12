package p000;

import java.util.concurrent.atomic.AtomicReference;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Job;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class a56 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public /* synthetic */ Object f384r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ b56 f385s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a56(b56 b56Var, Continuation continuation) {
        super(2, continuation);
        this.f385s = b56Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        a56 a56Var = new a56(this.f385s, continuation);
        a56Var.f384r = obj;
        return a56Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((a56) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        boolean z;
        CoroutineScope coroutineScope = (CoroutineScope) this.f384r;
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        b56 b56Var = this.f385s;
        AtomicReference atomicReference = b56Var.f5610b;
        Job jobLaunch$default = BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new z46((Job) atomicReference.getAndSet(null), b56Var, null), 3, null);
        while (!atomicReference.compareAndSet(null, jobLaunch$default)) {
            if (atomicReference.get() != null) {
                z = false;
                return Boxing.boxBoolean(z);
            }
        }
        z = true;
        return Boxing.boxBoolean(z);
    }
}

package p000;

import java.util.LinkedHashSet;
import java.util.List;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.DelayKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class ew3 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public byte f28025r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ iw3 f28026s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ew3(iw3 iw3Var, Continuation continuation) {
        super(2, continuation);
        this.f28026s = iw3Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new ew3(this.f28026s, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((ew3) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0048, code lost:
    
        if (r1.m25782b(r4, r3, r6, r5) == r0) goto L19;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f28025r;
        if (b == 0) {
            ResultKt.throwOnFailure(obj);
            this.f28025r = (byte) 1;
            if (DelayKt.delay(120L, this) != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
        }
        if (b == 1) {
            ResultKt.throwOnFailure(obj);
        } else {
            if (b != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
        iw3 iw3Var = this.f28026s;
        iw3Var.f43392o = false;
        LinkedHashSet linkedHashSet = iw3Var.f43388k;
        String str = iw3Var.f43383f;
        if (str == null) {
            return Unit.INSTANCE;
        }
        List list = CollectionsKt.toList(linkedHashSet);
        linkedHashSet.clear();
        int i = iw3Var.f43391n;
        this.f28025r = (byte) 2;
    }
}

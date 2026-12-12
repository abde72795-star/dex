package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.flow.Flow;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.MutableStateFlow;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class dk2 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public Throwable f24125r;

    /* JADX INFO: renamed from: s */
    public byte f24126s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ MutableStateFlow f24127t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ mbs f24128u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dk2(MutableStateFlow mutableStateFlow, mbs mbsVar, Continuation continuation) {
        super(2, continuation);
        this.f24127t = mutableStateFlow;
        this.f24128u = mbsVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new dk2(this.f24127t, this.f24128u, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((dk2) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0058, code lost:
    
        if (kotlinx.coroutines.flow.FlowKt.collectLatest((kotlinx.coroutines.flow.Flow) r5, (kotlin.jvm.functions.Function2) r9, (kotlin.coroutines.Continuation<? super kotlin.Unit>) r8) == r0) goto L30;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws Throwable {
        Throwable th;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f24126s;
        MutableStateFlow mutableStateFlow = this.f24127t;
        mbs mbsVar = this.f24128u;
        try {
            if (b == 0) {
                ResultKt.throwOnFailure(obj);
                mutableStateFlow.tryEmit(Boxing.boxBoolean(true));
                mkg mkgVar = mkg.f60693e;
                this.f24126s = (byte) 1;
                if (((qbs) mbsVar).m33870c(mkgVar, this) != coroutineSingletonsM27512b) {
                }
                return coroutineSingletonsM27512b;
            }
            if (b == 1) {
                ResultKt.throwOnFailure(obj);
            } else {
                if (b != 2) {
                    if (b != 3) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    th = this.f24125r;
                    ResultKt.throwOnFailure(obj);
                    throw th;
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
            if (((qbs) mbsVar).m33869b()) {
                bk2 bk2Var = new bk2(mbsVar, null, (byte) 1);
                this.f24126s = (byte) 2;
            }
            return Unit.INSTANCE;
        } catch (Throwable th2) {
            if (!((qbs) mbsVar).m33869b()) {
                throw th2;
            }
            bk2 bk2Var2 = new bk2(mbsVar, null, (byte) 1);
            this.f24125r = th2;
            this.f24126s = (byte) 3;
            if (FlowKt.collectLatest((Flow) mutableStateFlow, (Function2) bk2Var2, (Continuation<? super Unit>) this) != coroutineSingletonsM27512b) {
                th = th2;
            }
            return coroutineSingletonsM27512b;
        }
    }
}

package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class bk2 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ byte f6651r;

    /* JADX INFO: renamed from: s */
    public boolean f6652s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ mbs f6653t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ bk2(mbs mbsVar, Continuation continuation, byte b) {
        super(2, continuation);
        this.f6651r = b;
        this.f6653t = mbsVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        switch (this.f6651r) {
            case 0:
                return new bk2(this.f6653t, continuation, (byte) 0);
            case 1:
                bk2 bk2Var = new bk2(this.f6653t, continuation, (byte) 1);
                bk2Var.f6652s = ((Boolean) obj).booleanValue();
                return bk2Var;
            default:
                return new bk2(this.f6653t, continuation, (byte) 2);
        }
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f6651r) {
            case 0:
                return ((bk2) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
            case 1:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                return ((bk2) create(bool, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
            default:
                return ((bk2) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
        }
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        byte b = this.f6651r;
        mbs mbsVar = this.f6653t;
        switch (b) {
            case 0:
                CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
                boolean z = this.f6652s;
                if (!z) {
                    ResultKt.throwOnFailure(obj);
                    this.f6652s = true;
                    if (((qbs) mbsVar).m33870c(mkg.f60691c, this) == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                } else {
                    if (!z) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                return Unit.INSTANCE;
            case 1:
                boolean z2 = this.f6652s;
                IntrinsicsKt.m27512b();
                ResultKt.throwOnFailure(obj);
                if (!z2) {
                    ((qbs) mbsVar).m33868a();
                }
                return Unit.INSTANCE;
            default:
                CoroutineSingletons coroutineSingletonsM27512b2 = IntrinsicsKt.m27512b();
                boolean z3 = this.f6652s;
                if (!z3) {
                    ResultKt.throwOnFailure(obj);
                    mkg mkgVar = mkg.f60692d;
                    this.f6652s = true;
                    if (((qbs) mbsVar).m33870c(mkgVar, this) == coroutineSingletonsM27512b2) {
                        return coroutineSingletonsM27512b2;
                    }
                } else {
                    if (!z3) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                }
                return Unit.INSTANCE;
        }
    }
}

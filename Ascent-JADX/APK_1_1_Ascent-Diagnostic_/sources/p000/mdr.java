package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class mdr extends SuspendLambda implements Function1 {

    /* JADX INFO: renamed from: r */
    public byte f60198r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ pdr f60199s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mdr(pdr pdrVar, Continuation continuation) {
        super(1, continuation);
        this.f60199s = pdrVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        return new mdr(this.f60199s, continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return ((mdr) create((Continuation) obj)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0056, code lost:
    
        if (r7 == r0) goto L20;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f60198r;
        pdr pdrVar = this.f60199s;
        if (b == 0) {
            ResultKt.throwOnFailure(obj);
            mkr mkrVar = pdrVar.f71913i;
            this.f60198r = (byte) 1;
            if (mkrVar.m29841B() != coroutineSingletonsM27512b) {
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
        pdrVar.f71913i.f60741u.setValue(Boolean.TRUE);
        return Unit.INSTANCE;
        lrj lrjVar = pdrVar.f71919o;
        if (lrjVar != null) {
            CharSequence charSequence = pdrVar.f71913i.f60721a.m18544f().f26444f;
            long j = pdrVar.f71913i.f60721a.m18544f().f26445g;
            this.f60198r = (byte) 2;
            Object objM36127d = ((trj) lrjVar).m36127d(charSequence, j, this);
            if (objM36127d != IntrinsicsKt.m27512b()) {
                objM36127d = Unit.INSTANCE;
            }
        }
        pdrVar.f71913i.f60741u.setValue(Boolean.TRUE);
        return Unit.INSTANCE;
    }
}

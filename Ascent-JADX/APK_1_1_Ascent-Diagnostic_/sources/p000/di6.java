package p000;

import java.util.List;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class di6 extends SuspendLambda implements Function1 {

    /* JADX INFO: renamed from: r */
    public byte f24002r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ fi6 f24003s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ pj6 f24004t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public di6(fi6 fi6Var, pj6 pj6Var, Continuation continuation) {
        super(1, continuation);
        this.f24003s = fi6Var;
        this.f24004t = pj6Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        return new di6(this.f24003s, this.f24004t, continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return ((di6) create((Continuation) obj)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0044, code lost:
    
        if (r9 == r0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0050, code lost:
    
        if (r9 == r0) goto L21;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        mf6 mf6Var;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f24002r;
        pj6 pj6Var = this.f24004t;
        if (b == 0) {
            ResultKt.throwOnFailure(obj);
            zh6 zh6Var = new zh6(pj6Var, null, (byte) 0);
            fi6 fi6Var = this.f24003s;
            List list = fi6Var.f29521d;
            if (list == null || list.isEmpty()) {
                this.f24002r = (byte) 1;
                obj = pj6Var.m33121h(false, zh6Var, this);
            } else {
                fjc fjcVarM33116c = pj6Var.m33116c();
                ci6 ci6Var = new ci6(pj6Var, zh6Var, fi6Var, null);
                this.f24002r = (byte) 2;
                obj = fjcVarM33116c.mo20552c(ci6Var, this);
            }
            return coroutineSingletonsM27512b;
        }
        if (b == 1) {
            ResultKt.throwOnFailure(obj);
            mf6Var = (mf6) obj;
        } else {
            if (b != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            mf6Var = (mf6) obj;
        }
        return pj6Var.f72256h.m33996b(mf6Var);
    }
}

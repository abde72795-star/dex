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
public final class obs extends SuspendLambda implements Function1 {

    /* JADX INFO: renamed from: r */
    public byte f65876r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ qbs f65877s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ mkg f65878t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ pbs f65879u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public obs(qbs qbsVar, mkg mkgVar, pbs pbsVar, Continuation continuation) {
        super(1, continuation);
        this.f65877s = qbsVar;
        this.f65878t = mkgVar;
        this.f65879u = pbsVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        return new obs(this.f65877s, this.f65878t, this.f65879u, continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return ((obs) create((Continuation) obj)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x003e, code lost:
    
        if (kotlinx.coroutines.TimeoutKt.withTimeout(1500, r8, r7) == r0) goto L21;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f65876r;
        mkg mkgVar = this.f65878t;
        qbs qbsVar = this.f65877s;
        try {
            if (b == 0) {
                ResultKt.throwOnFailure(obj);
                mkg mkgVar2 = mkg.f60692d;
                pbs pbsVar = this.f65879u;
                if (mkgVar == mkgVar2) {
                    this.f65876r = (byte) 1;
                    if (pbsVar.invoke(this) == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                } else {
                    nbs nbsVar = new nbs(pbsVar, null);
                    this.f65876r = (byte) 2;
                }
            } else {
                if (b != 1 && b != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            if (mkgVar != mkg.f60693e) {
                qbsVar.m33868a();
            }
            return Unit.INSTANCE;
        } catch (Throwable th) {
            if (mkgVar != mkg.f60693e) {
                qbsVar.m33868a();
            }
            throw th;
        }
    }
}

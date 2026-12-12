package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Job;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class yye extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public byte f119491r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ Job f119492s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ cze f119493t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yye(Job job, cze czeVar, Continuation continuation) {
        super(2, continuation);
        this.f119492s = job;
        this.f119493t = czeVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new yye(this.f119492s, this.f119493t, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((yye) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x004c, code lost:
    
        if (r5 == r0) goto L23;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object objWithContext;
        Object objM27512b = IntrinsicsKt.m27512b();
        byte b = this.f119491r;
        if (b == 0) {
            ResultKt.throwOnFailure(obj);
            Job job = this.f119492s;
            if (job != null) {
                this.f119491r = (byte) 1;
                if (job.join(this) != objM27512b) {
                }
            }
            return objM27512b;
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
        this.f119491r = (byte) 2;
        cze czeVar = this.f119493t;
        if (czeVar.f22591c <= 0) {
            objWithContext = Unit.INSTANCE;
        } else {
            objWithContext = BuildersKt.withContext(zp9.f121713c, new bze(czeVar, null), this);
            if (objWithContext != IntrinsicsKt.m27512b()) {
                objWithContext = Unit.INSTANCE;
            }
        }
    }
}

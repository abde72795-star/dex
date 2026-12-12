package yads;

import kotlin.ResultKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlinx.coroutines.CompletableDeferred;
import kotlinx.coroutines.TimeoutKt;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class rp0 {

    /* JADX INFO: renamed from: a */
    public final C11309k1 f112218a;

    /* JADX INFO: renamed from: b */
    public final FunctionReferenceImpl f112219b;

    /* JADX WARN: Multi-variable type inference failed */
    public rp0(C11309k1 c11309k1, Function2 function2) {
        this.f112218a = c11309k1;
        this.f112219b = (FunctionReferenceImpl) function2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0083, code lost:
    
        if (r10 == r1) goto L29;
     */
    /* JADX WARN: Type inference failed for: r10v2, types: [kotlin.jvm.functions.Function2, kotlin.jvm.internal.FunctionReferenceImpl] */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object m44148a(qi4 qi4Var, long j, ContinuationImpl continuationImpl) {
        qp0 qp0Var;
        if (continuationImpl instanceof qp0) {
            qp0Var = (qp0) continuationImpl;
            int i = qp0Var.f111560g;
            if ((i & Integer.MIN_VALUE) != 0) {
                qp0Var.f111560g = i - Integer.MIN_VALUE;
            } else {
                qp0Var = new qp0(this, continuationImpl);
            }
        } else {
            qp0Var = new qp0(this, continuationImpl);
        }
        Object objInvoke = qp0Var.f111558e;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = qp0Var.f111560g;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objInvoke);
            ?? r10 = this.f112219b;
            qp0Var.f111556c = qi4Var;
            qp0Var.f111557d = j;
            qp0Var.f111560g = 1;
            objInvoke = r10.invoke(qi4Var, qp0Var);
            if (objInvoke != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
        }
        if (i2 == 1) {
            j = qp0Var.f111557d;
            qi4Var = qp0Var.f111556c;
            ResultKt.throwOnFailure(objInvoke);
        } else {
            if (i2 != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(objInvoke);
        }
        if (objInvoke == null) {
            return null;
        }
        return objInvoke;
        if (objInvoke != null) {
            return objInvoke;
        }
        C11309k1 c11309k1 = this.f112218a;
        if (c11309k1.f107185a.containsKey(c11309k1.f107186b.m41122a(qi4Var))) {
            C11309k1 c11309k2 = this.f112218a;
            qp0Var.f111556c = null;
            qp0Var.f111560g = 2;
            CompletableDeferred completableDeferred = (CompletableDeferred) c11309k2.f107185a.get(c11309k2.f107186b.m41122a(qi4Var));
            objInvoke = completableDeferred == null ? null : TimeoutKt.withTimeoutOrNull(j, new C11276j1(completableDeferred, null), qp0Var);
        }
        return null;
    }
}

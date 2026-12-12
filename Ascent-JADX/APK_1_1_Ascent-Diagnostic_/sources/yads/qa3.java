package yads;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.CompletableDeferred;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.Dispatchers;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class qa3 {

    /* JADX INFO: renamed from: a */
    public final wy4 f111344a;

    /* JADX INFO: renamed from: b */
    public final oa3 f111345b;

    /* JADX INFO: renamed from: c */
    public final xa3 f111346c;

    /* JADX INFO: renamed from: d */
    public final ga3 f111347d;

    public qa3(wy4 wy4Var, oa3 oa3Var, xa3 xa3Var) {
        ga3 ga3Var;
        ga3 ga3Var2 = ga3.f104422c;
        if (ga3Var2 == null) {
            synchronized (ga3.f104421b) {
                ga3Var = ga3.f104422c;
                if (ga3Var == null) {
                    ga3Var = new ga3();
                    ga3.f104422c = ga3Var;
                }
            }
            ga3Var2 = ga3Var;
        }
        this.f111344a = wy4Var;
        this.f111345b = oa3Var;
        this.f111346c = xa3Var;
        this.f111347d = ga3Var2;
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00a1 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:44:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:47:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:49:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:53:0x00c3 A[ADDED_TO_REGION, REMOVE] */
    /* JADX WARN: Code duplicated, block: B:64:0x00f6 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m43735a(ContinuationImpl continuationImpl) {
        pa3 pa3Var;
        Object objAwait;
        String str;
        oa3 oa3Var;
        CompletableDeferred completableDeferred;
        Object objAwait2;
        String str2;
        if (continuationImpl instanceof pa3) {
            pa3Var = (pa3) continuationImpl;
            int i = pa3Var.f110760e;
            if ((i & Integer.MIN_VALUE) != 0) {
                pa3Var.f110760e = i - Integer.MIN_VALUE;
            } else {
                pa3Var = new pa3(this, continuationImpl);
            }
        } else {
            pa3Var = new pa3(this, continuationImpl);
        }
        Object objWithContext = pa3Var.f110758c;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = pa3Var.f110760e;
        Object objWithContext2 = null;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objWithContext);
            ga3 ga3Var = this.f111347d;
            pa3Var.f110760e = 1;
            CompletableDeferred completableDeferred2 = ga3Var.f104423a;
            if (completableDeferred2 == null || (objAwait = completableDeferred2.await(pa3Var)) != IntrinsicsKt.m27512b()) {
                objAwait = Unit.INSTANCE;
            }
            if (objAwait != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
        }
        if (i2 == 1) {
            ResultKt.throwOnFailure(objWithContext);
        } else {
            if (i2 == 2) {
                ResultKt.throwOnFailure(objWithContext);
                str = (String) objWithContext;
                if (str != null) {
                    return str;
                }
                oa3Var = this.f111345b;
                pa3Var.f110760e = 3;
                if (oa3Var.m43327a(pa3Var) != coroutineSingletonsM27512b) {
                    ga3 ga3Var2 = this.f111347d;
                    pa3Var.f110760e = 4;
                    completableDeferred = ga3Var2.f104423a;
                    if (completableDeferred != null) {
                        objAwait2 = Unit.INSTANCE;
                    } else {
                        objAwait2 = Unit.INSTANCE;
                    }
                    if (objAwait2 != coroutineSingletonsM27512b) {
                    }
                }
                return coroutineSingletonsM27512b;
            }
            if (i2 == 3) {
                ResultKt.throwOnFailure(objWithContext);
                ga3 ga3Var3 = this.f111347d;
                pa3Var.f110760e = 4;
                completableDeferred = ga3Var3.f104423a;
                if (completableDeferred != null || (objAwait2 = completableDeferred.await(pa3Var)) != IntrinsicsKt.m27512b()) {
                    objAwait2 = Unit.INSTANCE;
                }
                if (objAwait2 != coroutineSingletonsM27512b) {
                }
                return coroutineSingletonsM27512b;
            }
            if (i2 != 4) {
                if (i2 == 5) {
                    ResultKt.throwOnFailure(objWithContext);
                    return objWithContext;
                }
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(objWithContext);
        }
        pa3Var.f110760e = 5;
        str2 = this.f111344a.mo45385a().f107028C;
        if (str2 != null && str2.length() != 0) {
            xa3 xa3Var = this.f111346c;
            xa3Var.getClass();
            CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
            objWithContext2 = BuildersKt.withContext(lc0.m42423a(Dispatchers.getIO()), new sa3(xa3Var, null), pa3Var);
        }
        if (objWithContext2 != coroutineSingletonsM27512b) {
            return coroutineSingletonsM27512b;
        }
        return objWithContext2;
        pa3Var.f110760e = 2;
        String str3 = this.f111344a.mo45385a().f107028C;
        if (str3 == null || str3.length() == 0) {
            objWithContext = null;
        } else {
            xa3 xa3Var2 = this.f111346c;
            xa3Var2.getClass();
            CoroutineDispatcher coroutineDispatcher2 = lc0.f108082a;
            objWithContext = BuildersKt.withContext(lc0.m42423a(Dispatchers.getIO()), new sa3(xa3Var2, null), pa3Var);
        }
        if (objWithContext != coroutineSingletonsM27512b) {
            str = (String) objWithContext;
            if (str != null) {
                return str;
            }
            oa3Var = this.f111345b;
            pa3Var.f110760e = 3;
            if (oa3Var.m43327a(pa3Var) != coroutineSingletonsM27512b) {
                ga3 ga3Var4 = this.f111347d;
                pa3Var.f110760e = 4;
                completableDeferred = ga3Var4.f104423a;
                if (completableDeferred != null) {
                    objAwait2 = Unit.INSTANCE;
                } else {
                    objAwait2 = Unit.INSTANCE;
                }
                if (objAwait2 != coroutineSingletonsM27512b) {
                    pa3Var.f110760e = 5;
                    str2 = this.f111344a.mo45385a().f107028C;
                    if (str2 != null) {
                        xa3 xa3Var3 = this.f111346c;
                        xa3Var3.getClass();
                        CoroutineDispatcher coroutineDispatcher3 = lc0.f108082a;
                        objWithContext2 = BuildersKt.withContext(lc0.m42423a(Dispatchers.getIO()), new sa3(xa3Var3, null), pa3Var);
                    }
                    if (objWithContext2 != coroutineSingletonsM27512b) {
                        return objWithContext2;
                    }
                }
            }
        }
        return coroutineSingletonsM27512b;
    }
}

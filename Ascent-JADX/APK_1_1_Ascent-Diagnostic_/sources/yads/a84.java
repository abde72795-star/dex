package yads;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CancellableContinuationImpl;
import kotlinx.coroutines.CoroutineScope;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class a84 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public int f100491c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ar4 f100492d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ b84 f100493e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ hp2 f100494f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ int f100495g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ boolean f100496h;

    /* JADX INFO: renamed from: i */
    public final /* synthetic */ long f100497i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a84(ar4 ar4Var, b84 b84Var, hp2 hp2Var, int i, boolean z, long j, Continuation continuation) {
        super(2, continuation);
        this.f100492d = ar4Var;
        this.f100493e = b84Var;
        this.f100494f = hp2Var;
        this.f100495g = i;
        this.f100496h = z;
        this.f100497i = j;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new a84(this.f100492d, this.f100493e, this.f100494f, this.f100495g, this.f100496h, this.f100497i, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((a84) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:43:0x006e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        v74 v74Var;
        x74 x74VarM39870a;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f100491c;
        n80 n80Var = null;
        if (i != 0) {
            if (i == 1) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        ar4 ar4Var = this.f100492d;
        b84 b84Var = this.f100493e;
        hp2 hp2Var = this.f100494f;
        int i2 = this.f100495g;
        boolean z = this.f100496h;
        long j = this.f100497i;
        this.f100491c = 1;
        CancellableContinuationImpl cancellableContinuationImpl = new CancellableContinuationImpl(IntrinsicsKt.intercepted(this), 1);
        cancellableContinuationImpl.initCancellability();
        if (ar4Var != null) {
            try {
                try {
                    n80Var = new n80();
                    tq4 tq4VarM39869a = b84.m39869a(b84Var, hp2Var, n80Var);
                    vn4 vn4Var = new vn4(b84Var.f101047a.m42120a(i2, b84Var.f101049c), tq4VarM39869a);
                    cancellableContinuationImpl.invokeOnCancellation(new z74(vn4Var));
                    b84.m39872a(b84Var, tq4VarM39869a.f113502a.f115292d);
                    if (z && ar4Var != null) {
                        try {
                            ar4Var.mo39767b();
                        } catch (RuntimeException unused) {
                        }
                    }
                    try {
                        x74VarM39870a = b84.m39870a(b84Var, vn4Var, hp2Var.f105498b, j);
                        if (n80Var != null) {
                            try {
                                ar4Var.mo39766a(n80Var.m42960a());
                            } catch (RuntimeException unused2) {
                            }
                        }
                    } catch (Throwable th) {
                        if (n80Var != null) {
                            try {
                                ar4Var.mo39766a(n80Var.m42960a());
                            } catch (RuntimeException unused3) {
                            }
                        }
                        throw th;
                    }
                } catch (e46 e) {
                    v74Var = new v74(new lp2(e));
                    x74VarM39870a = v74Var;
                }
            } catch (RuntimeException e2) {
                v74Var = new v74(new lp2(new xq4(e2)));
                x74VarM39870a = v74Var;
            }
        } else {
            tq4 tq4VarM39869a2 = b84.m39869a(b84Var, hp2Var, n80Var);
            vn4 vn4Var2 = new vn4(b84Var.f101047a.m42120a(i2, b84Var.f101049c), tq4VarM39869a2);
            cancellableContinuationImpl.invokeOnCancellation(new z74(vn4Var2));
            b84.m39872a(b84Var, tq4VarM39869a2.f113502a.f115292d);
            if (z) {
                ar4Var.mo39767b();
            }
            x74VarM39870a = b84.m39870a(b84Var, vn4Var2, hp2Var.f105498b, j);
            if (n80Var != null) {
                ar4Var.mo39766a(n80Var.m42960a());
            }
        }
        cancellableContinuationImpl.resumeWith(x74VarM39870a);
        Object result = cancellableContinuationImpl.getResult();
        IntrinsicsKt.m27512b();
        return result == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : result;
    }
}

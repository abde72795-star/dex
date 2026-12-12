package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class it9 {

    /* JADX INFO: renamed from: a */
    public float f43148a;

    /* JADX INFO: renamed from: b */
    public float f43149b;

    /* JADX INFO: renamed from: c */
    public float f43150c;

    /* JADX INFO: renamed from: d */
    public float f43151d;

    /* JADX INFO: renamed from: e */
    public hj0 f43152e;

    /* JADX INFO: renamed from: f */
    public kjc f43153f;

    /* JADX INFO: renamed from: g */
    public kjc f43154g;

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object, kotlin.Unit] */
    /* JADX INFO: renamed from: a */
    public final Object m25741a(kjc kjcVar, ContinuationImpl continuationImpl) {
        gt9 gt9Var;
        float f;
        hj0 hj0Var = this.f43152e;
        if (continuationImpl instanceof gt9) {
            gt9Var = (gt9) continuationImpl;
            int i = gt9Var.f33473u;
            if ((i & Integer.MIN_VALUE) != 0) {
                gt9Var.f33473u = i - Integer.MIN_VALUE;
            } else {
                gt9Var = new gt9(this, continuationImpl);
            }
        } else {
            gt9Var = new gt9(this, continuationImpl);
        }
        Object obj = gt9Var.f33471s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = gt9Var.f33473u;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                if (kjcVar instanceof x6k) {
                    f = this.f43149b;
                } else if (kjcVar instanceof xbb) {
                    f = this.f43150c;
                } else {
                    f = kjcVar instanceof ex9 ? this.f43151d : this.f43148a;
                }
                this.f43154g = kjcVar;
                if (!eu7.m19840c(((eu7) hj0Var.f35344f.getValue()).f27867c, f)) {
                    kjc kjcVar2 = this.f43153f;
                    gt9Var.f33470r = kjcVar;
                    gt9Var.f33473u = 1;
                    if (be8.m2727a(hj0Var, f, kjcVar2, kjcVar, gt9Var) == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                }
            } else {
                if (i2 != 1) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                kjcVar = gt9Var.f33470r;
                ResultKt.throwOnFailure(obj);
            }
            this.f43153f = kjcVar;
            this = Unit.INSTANCE;
            return this;
        } catch (Throwable th) {
            this.f43153f = kjcVar;
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX INFO: renamed from: b */
    public final Object m25742b(ContinuationImpl continuationImpl) {
        ht9 ht9Var;
        float f;
        hj0 hj0Var = this.f43152e;
        if (continuationImpl instanceof ht9) {
            ht9Var = (ht9) continuationImpl;
            int i = ht9Var.f36226t;
            if ((i & Integer.MIN_VALUE) != 0) {
                ht9Var.f36226t = i - Integer.MIN_VALUE;
            } else {
                ht9Var = new ht9(this, continuationImpl);
            }
        } else {
            ht9Var = new ht9(this, continuationImpl);
        }
        Object obj = ht9Var.f36224r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = ht9Var.f36226t;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                kjc kjcVar = this.f43154g;
                if (kjcVar instanceof x6k) {
                    f = this.f43149b;
                } else if (kjcVar instanceof xbb) {
                    f = this.f43150c;
                } else {
                    f = kjcVar instanceof ex9 ? this.f43151d : this.f43148a;
                }
                if (!eu7.m19840c(((eu7) hj0Var.f35344f.getValue()).f27867c, f)) {
                    eu7 eu7VarM19838a = eu7.m19838a(f);
                    ht9Var.f36226t = 1;
                    if (hj0Var.m22280f(eu7VarM19838a, ht9Var) == coroutineSingletonsM27512b) {
                        return coroutineSingletonsM27512b;
                    }
                }
                return Unit.INSTANCE;
            }
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
            this.f43153f = this.f43154g;
            return Unit.INSTANCE;
        } catch (Throwable th) {
            this.f43153f = this.f43154g;
            throw th;
        }
    }
}

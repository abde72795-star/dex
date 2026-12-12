package yads;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CompletableDeferredKt;
import kotlinx.coroutines.CoroutineScope;
import p000.guv;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class he2 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public int f105268c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ ie2 f105269d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ qi4 f105270e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ ae2 f105271f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ AbstractC11720xs f105272g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public he2(ie2 ie2Var, qi4 qi4Var, ae2 ae2Var, AbstractC11720xs abstractC11720xs, Continuation continuation) {
        super(2, continuation);
        this.f105269d = ie2Var;
        this.f105270e = qi4Var;
        this.f105271f = ae2Var;
        this.f105272g = abstractC11720xs;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new he2(this.f105269d, this.f105270e, this.f105271f, this.f105272g, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((he2) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x008c, code lost:
    
        if (r6 == r0) goto L31;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v10 */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f105268c;
        try {
            if (i != 0) {
                if (i == 1) {
                    ResultKt.throwOnFailure(obj);
                } else {
                    if (i != 2) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ResultKt.throwOnFailure(obj);
                    this = this;
                }
                return Unit.INSTANCE;
            }
            ResultKt.throwOnFailure(obj);
            ie2 ie2Var = this.f105269d;
            if (this.f105270e.f111447b.f115597g != null) {
                return Unit.INSTANCE;
            }
            pp0 pp0Var = ie2Var.f105899c;
            ae2 ae2Var = this.f105271f;
            this.f105268c = 1;
            int iOrdinal = ae2Var.ordinal();
            if (iOrdinal == 0) {
                obj = pp0Var.f111035a.f110716a.m45464a(this);
            } else if (iOrdinal == 1) {
                obj = pp0Var.f111036b.f117493a.m45464a(this);
            } else {
                if (iOrdinal != 2) {
                    khv.m27169a();
                    return null;
                }
                obj = pp0Var.f111037c.f105316a.m45464a(this);
            }
            if (obj != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
            if (!((Boolean) obj).booleanValue()) {
                return Unit.INSTANCE;
            }
            C11309k1 c11309k1 = this.f105269d.f105900d;
            c11309k1.f107185a.putIfAbsent(c11309k1.f107186b.m41122a(this.f105270e), CompletableDeferredKt.CompletableDeferred$default(null, 1, null));
            qi4 qi4VarM43775a = this.f105270e.m43775a("smart");
            AbstractC11720xs abstractC11720xs = this.f105272g;
            this.f105268c = 2;
            Object objM45491a = abstractC11720xs.m45491a(qi4VarM43775a, this);
            this = objM45491a;
        } catch (Exception unused) {
            String str = this.f105270e.f111446a;
        }
    }
}

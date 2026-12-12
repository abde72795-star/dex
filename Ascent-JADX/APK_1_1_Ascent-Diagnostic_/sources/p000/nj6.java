package p000;

import java.io.IOException;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class nj6 extends SuspendLambda implements Function1 {

    /* JADX INFO: renamed from: r */
    public Ref.IntRef f63443r;

    /* JADX INFO: renamed from: s */
    public byte f63444s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ Ref.IntRef f63445t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ pj6 f63446u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ tj9 f63447v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ Object f63448w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ boolean f63449x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nj6(Ref.IntRef intRef, pj6 pj6Var, tj9 tj9Var, Object obj, boolean z, Continuation continuation) {
        super(1, continuation);
        this.f63445t = intRef;
        this.f63446u = pj6Var;
        this.f63447v = tj9Var;
        this.f63448w = obj;
        this.f63449x = z;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Continuation continuation) {
        return new nj6(this.f63445t, this.f63446u, this.f63447v, this.f63448w, this.f63449x, continuation);
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        return ((nj6) create((Continuation) obj)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0062, code lost:
    
        if (r9 == r0) goto L21;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) throws IOException {
        Ref.IntRef intRef;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f63444s;
        Object obj2 = this.f63448w;
        pj6 pj6Var = this.f63446u;
        Ref.IntRef intRef2 = this.f63445t;
        if (b == 0) {
            ResultKt.throwOnFailure(obj);
            fjc fjcVarM33116c = pj6Var.m33116c();
            this.f63443r = intRef2;
            this.f63444s = (byte) 1;
            obj = fjcVarM33116c.mo20554e(this);
            if (obj != coroutineSingletonsM27512b) {
                intRef = intRef2;
            }
            return coroutineSingletonsM27512b;
        }
        if (b == 1) {
            intRef = this.f63443r;
            ResultKt.throwOnFailure(obj);
        } else {
            if (b != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        if (this.f63449x) {
            pj6Var.f72256h.m33996b(new mf6(obj2 != null ? obj2.hashCode() : 0, intRef2.element, obj2));
        }
        return Unit.INSTANCE;
        intRef.element = ((Number) obj).intValue();
        this.f63443r = null;
        this.f63444s = (byte) 2;
        tj9 tj9Var = this.f63447v;
        if (tj9Var.f121152c.get()) {
            guv.m21655B("This scope has already been closed.");
            return null;
        }
        Object objM26421a = jj9.m26421a(tj9Var.f121150a, new sj9(tj9Var, obj2, null), this);
        if (objM26421a != IntrinsicsKt.m27512b()) {
            objM26421a = Unit.INSTANCE;
        }
    }
}

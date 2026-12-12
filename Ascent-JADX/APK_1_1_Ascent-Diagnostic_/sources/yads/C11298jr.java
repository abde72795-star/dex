package yads;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Deferred;
import p000.guv;

/* JADX INFO: renamed from: yads.jr */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11298jr extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public C11368m4 f106834c;

    /* JADX INFO: renamed from: d */
    public int f106835d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ Object f106836e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ AbstractC11355lr f106837f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ C11174fv f106838g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11298jr(AbstractC11355lr abstractC11355lr, C11174fv c11174fv, Continuation continuation) {
        super(2, continuation);
        this.f106837f = abstractC11355lr;
        this.f106838g = c11174fv;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        C11298jr c11298jr = new C11298jr(this.f106837f, this.f106838g, continuation);
        c11298jr.f106836e = obj;
        return c11298jr;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((C11298jr) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Deferred deferred;
        C11368m4 c11368m4;
        C11368m4 c11368m5;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f106835d;
        if (i != 0) {
            if (i == 1) {
                c11368m4 = this.f106834c;
                deferred = (Deferred) this.f106836e;
                ResultKt.throwOnFailure(obj);
            } else {
                if (i != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                c11368m5 = (C11368m4) this.f106836e;
                ResultKt.throwOnFailure(obj);
            }
            c11368m5.f108665g = (String) obj;
            return Unit.INSTANCE;
        }
        ResultKt.throwOnFailure(obj);
        CoroutineScope coroutineScope = (CoroutineScope) this.f106836e;
        Deferred deferredAsync$default = BuildersKt__Builders_commonKt.async$default(coroutineScope, null, null, new C11266ir(this.f106837f, this.f106838g, null), 3, null);
        Deferred deferredAsync$default2 = BuildersKt__Builders_commonKt.async$default(coroutineScope, null, null, new C11234hr(this.f106837f, this.f106838g, null), 3, null);
        C11368m4 c11368m6 = this.f106837f.f108325c;
        this.f106836e = deferredAsync$default;
        this.f106834c = c11368m6;
        this.f106835d = 1;
        Object objAwait = deferredAsync$default2.await(this);
        if (objAwait != coroutineSingletonsM27512b) {
            deferred = deferredAsync$default;
            obj = objAwait;
            c11368m4 = c11368m6;
        }
        return coroutineSingletonsM27512b;
        c11368m4.f108664f = (String) obj;
        C11368m4 c11368m7 = this.f106837f.f108325c;
        this.f106836e = c11368m7;
        this.f106834c = null;
        this.f106835d = 2;
        Object objAwait2 = deferred.await(this);
        if (objAwait2 != coroutineSingletonsM27512b) {
            obj = objAwait2;
            c11368m5 = c11368m7;
            c11368m5.f108665g = (String) obj;
            return Unit.INSTANCE;
        }
        return coroutineSingletonsM27512b;
    }
}

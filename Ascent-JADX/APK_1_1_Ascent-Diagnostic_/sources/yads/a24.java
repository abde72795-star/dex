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
import kotlinx.coroutines.Job;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class a24 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: c */
    public int f100358c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f100359d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ b24 f100360e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ cw3 f100361f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ zi4 f100362g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ fh0 f100363h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a24(b24 b24Var, cw3 cw3Var, zi4 zi4Var, fh0 fh0Var, Continuation continuation) {
        super(2, continuation);
        this.f100360e = b24Var;
        this.f100361f = cw3Var;
        this.f100362g = zi4Var;
        this.f100363h = fh0Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        a24 a24Var = new a24(this.f100360e, this.f100361f, this.f100362g, this.f100363h, continuation);
        a24Var.f100359d = obj;
        return a24Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((a24) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Deferred deferredAsync$default;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i = this.f100358c;
        if (i == 0) {
            ResultKt.throwOnFailure(obj);
            CoroutineScope coroutineScope = (CoroutineScope) this.f100359d;
            deferredAsync$default = BuildersKt__Builders_commonKt.async$default(coroutineScope, null, null, new z14(this.f100360e, this.f100361f, this.f100362g, this.f100363h, null), 3, null);
            Job jobLaunch$default = BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new y14(this.f100360e, this.f100361f, null), 3, null);
            this.f100359d = deferredAsync$default;
            this.f100358c = 1;
            if (jobLaunch$default.join(this) != coroutineSingletonsM27512b) {
            }
        }
        if (i != 1) {
            if (i == 2) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        deferredAsync$default = (Deferred) this.f100359d;
        ResultKt.throwOnFailure(obj);
        this.f100359d = null;
        this.f100358c = 2;
        Object objAwait = deferredAsync$default.await(this);
        return objAwait == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objAwait;
    }
}

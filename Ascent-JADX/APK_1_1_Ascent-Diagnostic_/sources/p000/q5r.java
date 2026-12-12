package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.RestrictedSuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.CoroutineStart;
import kotlinx.coroutines.Job;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class q5r extends RestrictedSuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public Job f74235r;

    /* JADX INFO: renamed from: s */
    public byte f74236s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f74237t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ CoroutineScope f74238u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ Function3 f74239v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ Function1 f74240w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ v6k f74241x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q5r(v6k v6kVar, Continuation continuation, Function1 function1, Function3 function3, CoroutineScope coroutineScope) {
        super(2, continuation);
        this.f74238u = coroutineScope;
        this.f74239v = function3;
        this.f74240w = function1;
        this.f74241x = v6kVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        q5r q5rVar = new q5r(this.f74241x, continuation, this.f74240w, this.f74239v, this.f74238u);
        q5rVar.f74237t = obj;
        return q5rVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((q5r) create((t22) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0078, code lost:
    
        if (r1 == r2) goto L18;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Job jobLaunch$default;
        Object objM20260b;
        Object objM20268j;
        t22 t22Var = (t22) this.f74237t;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f74236s;
        CoroutineScope coroutineScope = this.f74238u;
        v6k v6kVar = this.f74241x;
        if (b == 0) {
            ResultKt.throwOnFailure(obj);
            jobLaunch$default = BuildersKt__Builders_commonKt.launch$default(this.f74238u, null, CoroutineStart.UNDISPATCHED, new p5r(v6kVar, null, (byte) 0), 1, null);
            this.f74237t = t22Var;
            this.f74235r = jobLaunch$default;
            this.f74236s = (byte) 1;
            objM20260b = f6r.m20260b(t22Var, this, 3);
            if (objM20260b != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
        }
        if (b == 1) {
            jobLaunch$default = this.f74235r;
            ResultKt.throwOnFailure(obj);
            objM20260b = obj;
        } else {
            if (b != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            Job job = this.f74235r;
            ResultKt.throwOnFailure(obj);
            jobLaunch$default = job;
            objM20268j = obj;
        }
        hxj hxjVar = (hxj) objM20268j;
        if (hxjVar == null) {
            f6r.m20265g(coroutineScope, jobLaunch$default, new o5r(v6kVar, null, (byte) 0));
        } else {
            hxjVar.m22578a();
            f6r.m20265g(coroutineScope, jobLaunch$default, new o5r(v6kVar, null, (byte) 1));
            this.f74240w.invoke(zqh.m46890a(hxjVar.f36539c));
        }
        return Unit.INSTANCE;
        hxj hxjVar2 = (hxj) objM20260b;
        hxjVar2.m22578a();
        h5r h5rVar = f6r.f28756a;
        Function3 function3 = this.f74239v;
        if (function3 != h5rVar) {
            f6r.m20265g(coroutineScope, jobLaunch$default, new n5r(function3, v6kVar, hxjVar2, null, (byte) 0));
        }
        this.f74237t = null;
        this.f74235r = jobLaunch$default;
        this.f74236s = (byte) 2;
        objM20268j = f6r.m20268j(t22Var, ywj.f119377d, this);
    }
}

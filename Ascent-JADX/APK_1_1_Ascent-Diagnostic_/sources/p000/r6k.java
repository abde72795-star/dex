package p000;

import java.util.List;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.RestrictedSuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class r6k extends RestrictedSuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public hxj f77210r;

    /* JADX INFO: renamed from: s */
    public byte f77211s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f77212t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ gkr f77213u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ jjr f77214v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r6k(gkr gkrVar, jjr jjrVar, Continuation continuation) {
        super(2, continuation);
        this.f77213u = gkrVar;
        this.f77214v = jjrVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        r6k r6kVar = new r6k(this.f77213u, this.f77214v, continuation);
        r6kVar.f77212t = obj;
        return r6kVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((r6k) create((t22) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x002e, code lost:
    
        if (r12 == r1) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0073, code lost:
    
        if (r12 == r1) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0075, code lost:
    
        return r1;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:23:0x0073 -> B:25:0x0076). Please report as a decompilation issue!!! */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        hxj hxjVar;
        t22 t22Var = (t22) this.f77212t;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f77211s;
        if (b != 0) {
            if (b == 1) {
                ResultKt.throwOnFailure(obj);
            } else {
                if (b != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                hxjVar = this.f77210r;
                ResultKt.throwOnFailure(obj);
            }
            List list = ((wwj) obj).f96096a;
            int size = list.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    this.f77214v.invoke();
                    return Unit.INSTANCE;
                }
                hxj hxjVar2 = (hxj) list.get(i);
                if (fxj.m20914a(hxjVar2.f36537a, hxjVar.f36537a) && hxjVar2.f36540d) {
                    break;
                }
                i++;
            }
            this.f77212t = t22Var;
            this.f77210r = hxjVar;
            this.f77211s = (byte) 2;
            obj = ((sqp) t22Var).m35459b(ywj.f119377d, this);
        } else {
            ResultKt.throwOnFailure(obj);
            this.f77212t = t22Var;
            this.f77211s = (byte) 1;
            obj = f6r.m20260b(t22Var, this, 2);
        }
        hxj hxjVar3 = (hxj) obj;
        long j = hxjVar3.f36539c;
        gkr gkrVar = this.f77213u;
        mkr mkrVar = gkrVar.f32699a;
        w3d w3dVarM29859r = mkrVar.m29859r();
        mkrVar.f60735o.setValue(zqh.m46890a(w3dVarM29859r != null ? w3dVarM29859r.mo26039m(0L) : 9205357640488583168L));
        boolean z = gkrVar.f32700b;
        mkrVar.m29842C(z ? gxa.f33941d : gxa.f33942e, d7n.m18021a(mkrVar.m29857p(z)));
        hxjVar = hxjVar3;
        this.f77212t = t22Var;
        this.f77210r = hxjVar;
        this.f77211s = (byte) 2;
        obj = ((sqp) t22Var).m35459b(ywj.f119377d, this);
    }
}

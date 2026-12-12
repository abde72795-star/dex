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
public final class oee extends RestrictedSuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public hxj f66070r;

    /* JADX INFO: renamed from: s */
    public byte f66071s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f66072t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ ucr f66073u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oee(ucr ucrVar, Continuation continuation) {
        super(2, continuation);
        this.f66073u = ucrVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        oee oeeVar = new oee(this.f66073u, continuation);
        oeeVar.f66072t = obj;
        return oeeVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((oee) create((t22) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0030, code lost:
    
        if (r13 == r1) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0045, code lost:
    
        if (r13 == r1) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0047, code lost:
    
        return r1;
     */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:15:0x0045 -> B:17:0x0048). Please report as a decompilation issue!!! */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        hxj hxjVar;
        t22 t22Var = (t22) this.f66072t;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f66071s;
        ucr ucrVar = this.f66073u;
        if (b != 0) {
            if (b == 1) {
                ResultKt.throwOnFailure(obj);
            } else {
                if (b != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                hxjVar = this.f66070r;
                ResultKt.throwOnFailure(obj);
            }
            List list = ((wwj) obj).f96096a;
            int size = list.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    ucrVar.mo18093d();
                    return Unit.INSTANCE;
                }
                hxj hxjVar2 = (hxj) list.get(i);
                if (fxj.m20914a(hxjVar2.f36537a, hxjVar.f36537a) && hxjVar2.f36540d) {
                    break;
                }
                i++;
            }
            this.f66072t = t22Var;
            this.f66070r = hxjVar;
            this.f66071s = (byte) 2;
            obj = ((sqp) t22Var).m35459b(ywj.f119377d, this);
        } else {
            ResultKt.throwOnFailure(obj);
            this.f66072t = t22Var;
            this.f66071s = (byte) 1;
            obj = f6r.m20260b(t22Var, this, 2);
        }
        hxj hxjVar3 = (hxj) obj;
        long j = hxjVar3.f36539c;
        ucrVar.mo18090a();
        hxjVar = hxjVar3;
        this.f66072t = t22Var;
        this.f66070r = hxjVar;
        this.f66071s = (byte) 2;
        obj = ((sqp) t22Var).m35459b(ywj.f119377d, this);
    }
}

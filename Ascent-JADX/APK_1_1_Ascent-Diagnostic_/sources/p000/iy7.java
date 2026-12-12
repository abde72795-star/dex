package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.channels.BufferedChannel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class iy7 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public Ref.ObjectRef f43542r;

    /* JADX INFO: renamed from: s */
    public boolean f43543s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f43544t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Ref.ObjectRef f43545u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ ny7 f43546v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iy7(Ref.ObjectRef objectRef, ny7 ny7Var, Continuation continuation) {
        super(2, continuation);
        this.f43545u = objectRef;
        this.f43546v = ny7Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        iy7 iy7Var = new iy7(this.f43545u, this.f43546v, continuation);
        iy7Var.f43544t = obj;
        return iy7Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((iy7) create((ex7) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x0051 -> B:22:0x0054). Please report as a decompilation issue!!! */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        ex7 ex7Var;
        Ref.ObjectRef objectRef;
        T t;
        T t2;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f43543s;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            ex7Var = (ex7) this.f43544t;
            objectRef = this.f43545u;
            t = objectRef.element;
            if (!(t instanceof tv7) || (t instanceof nv7)) {
                return Unit.INSTANCE;
            }
            pv7 pv7Var = t instanceof pv7 ? (pv7) t : null;
            if (pv7Var != null) {
                ex7Var.mo19973a(zqh.m46895f(pv7Var.f73548a));
            }
            BufferedChannel bufferedChannel = this.f43546v.f64802k;
            this.f43544t = ex7Var;
            this.f43542r = objectRef;
            this.f43543s = true;
            Object objReceive = bufferedChannel.receive(this);
            t2 = objReceive;
            if (objReceive == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (!z) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            objectRef = this.f43542r;
            ex7Var = (ex7) this.f43544t;
            ResultKt.throwOnFailure(obj);
            t2 = obj;
        }
        objectRef.element = t2;
        objectRef = this.f43545u;
        t = objectRef.element;
        if (t instanceof tv7) {
        }
        return Unit.INSTANCE;
    }
}

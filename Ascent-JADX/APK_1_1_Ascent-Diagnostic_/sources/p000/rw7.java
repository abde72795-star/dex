package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.channels.BufferedChannel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class rw7 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public Ref.ObjectRef f79361r;

    /* JADX INFO: renamed from: s */
    public boolean f79362s;

    /* JADX INFO: renamed from: t */
    public /* synthetic */ Object f79363t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Ref.ObjectRef f79364u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ tw7 f79365v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rw7(Ref.ObjectRef objectRef, tw7 tw7Var, Continuation continuation) {
        super(2, continuation);
        this.f79364u = objectRef;
        this.f79365v = tw7Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        rw7 rw7Var = new rw7(this.f79364u, this.f79365v, continuation);
        rw7Var.f79363t = obj;
        return rw7Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((rw7) create((Function1) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0027  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x0048 -> B:24:0x004b). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:25:0x004e -> B:26:0x004f). Please report as a decompilation issue!!! */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Ref.ObjectRef objectRef;
        T t;
        T t2;
        Function1 function1 = (Function1) this.f79363t;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f79362s;
        if (!z) {
            ResultKt.throwOnFailure(obj);
            objectRef = this.f79364u;
            t = objectRef.element;
            if (!(t instanceof uv7) || (t instanceof ov7)) {
                return Unit.INSTANCE;
            }
            qv7 qv7Var = t instanceof qv7 ? (qv7) t : null;
            if (qv7Var != null) {
                function1.invoke(qv7Var);
            }
            BufferedChannel bufferedChannel = this.f79365v.f87455i;
            if (bufferedChannel != null) {
                this.f79363t = function1;
                this.f79361r = objectRef;
                this.f79362s = true;
                obj = bufferedChannel.receive(this);
                if (obj == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                t2 = 0;
            }
            objectRef.element = t2;
            objectRef = this.f79364u;
            t = objectRef.element;
            if (t instanceof uv7) {
            }
            return Unit.INSTANCE;
        }
        if (!z) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        objectRef = this.f79361r;
        ResultKt.throwOnFailure(obj);
        t2 = (wv7) obj;
        objectRef.element = t2;
        objectRef = this.f79364u;
        t = objectRef.element;
        if (t instanceof uv7) {
        }
        return Unit.INSTANCE;
    }
}

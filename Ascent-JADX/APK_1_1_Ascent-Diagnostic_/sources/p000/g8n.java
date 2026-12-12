package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.RestrictedSuspendLambda;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class g8n extends RestrictedSuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public byte f31896r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f31897s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ j8n f31898t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ s7n f31899u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public g8n(j8n j8nVar, s7n s7nVar, Continuation continuation) {
        super(2, continuation);
        this.f31898t = j8nVar;
        this.f31899u = s7nVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        g8n g8nVar = new g8n(this.f31898t, this.f31899u, continuation);
        g8nVar.f31897s = obj;
        return g8nVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((g8n) create((t22) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x003f, code lost:
    
        if (r7 == r1) goto L15;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        t22 t22Var = (t22) this.f31897s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f31896r;
        if (b == 0) {
            ResultKt.throwOnFailure(obj);
            this.f31897s = t22Var;
            this.f31896r = (byte) 1;
            h5r h5rVar = f6r.f28756a;
            obj = f6r.m20261c(t22Var, ywj.f119377d, this);
            if (obj != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
        }
        if (b == 1) {
            ResultKt.throwOnFailure(obj);
        } else {
            if (b != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        if (!((Boolean) obj).booleanValue() && this.f31898t.m26091h() == null) {
            this.f31899u.invoke();
        }
        return Unit.INSTANCE;
        ywj ywjVar = ywj.f119376c;
        this.f31897s = null;
        this.f31896r = (byte) 2;
        obj = lw7.m29281a(t22Var, (hxj) obj, ywjVar, this);
    }
}

package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class a4n extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public byte f341r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ hj0 f342s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ float f343t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ boolean f344u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ kjc f345v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ ckg f346w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a4n(hj0 hj0Var, float f, boolean z, kjc kjcVar, ckg ckgVar, Continuation continuation) {
        super(2, continuation);
        this.f342s = hj0Var;
        this.f343t = f;
        this.f344u = z;
        this.f345v = kjcVar;
        this.f346w = ckgVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new a4n(this.f342s, this.f343t, this.f344u, this.f345v, this.f346w, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((a4n) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0043, code lost:
    
        if (r8.m22280f(r1, r7) == r0) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0052, code lost:
    
        if (p000.be8.m2727a(r8, r6, r1, r2, r7) == r0) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0054, code lost:
    
        return r0;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f341r;
        kjc kjcVar = this.f345v;
        ckg ckgVar = this.f346w;
        if (b == 0) {
            ResultKt.throwOnFailure(obj);
            hj0 hj0Var = this.f342s;
            float f = ((eu7) hj0Var.f35344f.getValue()).f27867c;
            float f2 = this.f343t;
            if (!eu7.m19840c(f, f2)) {
                if (this.f344u) {
                    kjc kjcVar2 = (kjc) ckgVar.getValue();
                    this.f341r = (byte) 2;
                } else {
                    eu7 eu7VarM19838a = eu7.m19838a(f2);
                    this.f341r = (byte) 1;
                }
            }
            return Unit.INSTANCE;
        }
        if (b != 1 && b != 2) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        ckgVar.setValue(kjcVar);
        return Unit.INSTANCE;
    }
}

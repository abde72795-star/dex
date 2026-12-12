package p000;

import java.util.List;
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
public final class p5l extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f71050r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ hsb f71051s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ q5l f71052t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ rio f71053u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ kp8 f71054v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ xob f71055w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p5l(hsb hsbVar, q5l q5lVar, rio rioVar, kp8 kp8Var, xob xobVar, Continuation continuation) {
        super(2, continuation);
        this.f71051s = hsbVar;
        this.f71052t = q5lVar;
        this.f71053u = rioVar;
        this.f71054v = kp8Var;
        this.f71055w = xobVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new p5l(this.f71051s, this.f71052t, this.f71053u, this.f71054v, this.f71055w, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((p5l) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f71050r;
        if (z) {
            if (z) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        List list = this.f71052t.f74231d.f46930a;
        boolean z2 = this.f71055w != null;
        hsb hsbVar = this.f71051s;
        w5l w5lVar = new w5l(hsbVar, list, 0, hsbVar, this.f71053u, this.f71054v, z2);
        this.f71050r = true;
        Object objM37831a = w5lVar.m37831a(this);
        return objM37831a == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objM37831a;
    }
}

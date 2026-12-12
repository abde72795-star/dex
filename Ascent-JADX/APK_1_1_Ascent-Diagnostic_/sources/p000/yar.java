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
public final class yar extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public byte f117600r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ zar f117601s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ long f117602t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ pbr f117603u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ xar f117604v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yar(zar zarVar, long j, pbr pbrVar, xar xarVar, Continuation continuation) {
        super(2, continuation);
        this.f117601s = zarVar;
        this.f117602t = j;
        this.f117603u = pbrVar;
        this.f117604v = xarVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new yar(this.f117601s, this.f117602t, this.f117603u, this.f117604v, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((yar) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x003f, code lost:
    
        if (r6.f117603u.mo32967a(r6.f117604v, r6) == r0) goto L17;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f117600r;
        if (b != 0) {
            if (b == 1) {
                ResultKt.throwOnFailure(obj);
            } else {
                if (b != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }
        ResultKt.throwOnFailure(obj);
        Function2 function2 = this.f117601s.f120544e;
        if (function2 != null) {
            zqh zqhVarM46890a = zqh.m46890a(this.f117602t);
            this.f117600r = (byte) 1;
            if (function2.invoke(zqhVarM46890a, this) != coroutineSingletonsM27512b) {
            }
        }
        return coroutineSingletonsM27512b;
        this.f117600r = (byte) 2;
    }
}

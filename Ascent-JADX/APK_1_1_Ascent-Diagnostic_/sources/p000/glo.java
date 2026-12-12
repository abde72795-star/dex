package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class glo extends SuspendLambda implements Function3 {

    /* JADX INFO: renamed from: r */
    public x6k f32825r;

    /* JADX INFO: renamed from: s */
    public Throwable f32826s;

    /* JADX INFO: renamed from: t */
    public byte f32827t;

    /* JADX INFO: renamed from: u */
    public /* synthetic */ s6k f32828u;

    /* JADX INFO: renamed from: v */
    public /* synthetic */ long f32829v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ uig f32830w;

    /* JADX INFO: renamed from: x */
    public final /* synthetic */ mlo f32831x;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public glo(uig uigVar, mlo mloVar, Continuation continuation) {
        super(3, continuation);
        this.f32830w = uigVar;
        this.f32831x = mloVar;
    }

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        long j = ((zqh) obj2).f121784a;
        glo gloVar = new glo(this.f32830w, this.f32831x, (Continuation) obj3);
        gloVar.f32828u = (s6k) obj;
        gloVar.f32829v = j;
        return gloVar.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:46:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:55:? A[RETURN, SYNTHETIC] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws Throwable {
        x6k x6kVar;
        float fM1040i;
        w6k w6kVar;
        Throwable th;
        s6k s6kVar = this.f32828u;
        long j = this.f32829v;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f32827t;
        uig uigVar = this.f32830w;
        if (b != 0) {
            if (b == 1) {
                x6kVar = this.f32825r;
                try {
                    ResultKt.throwOnFailure(obj);
                } catch (Throwable th2) {
                    th = th2;
                    if (x6kVar != null) {
                        throw th;
                    }
                    w6kVar = new w6k(x6kVar);
                    this.f32828u = null;
                    this.f32825r = null;
                    this.f32826s = th;
                    this.f32829v = j;
                    this.f32827t = (byte) 3;
                    if (((vig) uigVar).m37312b(w6kVar, this) != coroutineSingletonsM27512b) {
                        th = th;
                        throw th;
                    }
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (b != 2) {
                    if (b != 3) {
                        guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    th = this.f32826s;
                    ResultKt.throwOnFailure(obj);
                    throw th;
                }
                ResultKt.throwOnFailure(obj);
            }
            return Unit.INSTANCE;
        }
        ResultKt.throwOnFailure(obj);
        try {
            x6k x6kVar2 = new x6k(j);
            try {
                ((vig) uigVar).m37313c(x6kVar2);
                mlo mloVar = this.f32831x;
                if (mloVar.m29906d()) {
                    fM1040i = Float.intBitsToFloat((int) (4294967295L & j));
                } else {
                    fM1040i = mloVar.f60845h ? mloVar.f60843f.m1040i() - Float.intBitsToFloat((int) (j >> 32)) : Float.intBitsToFloat((int) (j >> 32));
                }
                mloVar.f60852o.m1039j(fM1040i - mloVar.f60851n.m1038i());
                this.f32828u = null;
                this.f32825r = x6kVar2;
                this.f32829v = j;
                this.f32827t = (byte) 1;
                Object objM37199e = ((v6k) s6kVar).m37199e(this);
                if (objM37199e != coroutineSingletonsM27512b) {
                    x6kVar = x6kVar2;
                    obj = objM37199e;
                }
            } catch (Throwable th3) {
                x6kVar = x6kVar2;
                th = th3;
                if (x6kVar != null) {
                    throw th;
                }
                w6kVar = new w6k(x6kVar);
                this.f32828u = null;
                this.f32825r = null;
                this.f32826s = th;
                this.f32829v = j;
                this.f32827t = (byte) 3;
                if (((vig) uigVar).m37312b(w6kVar, this) != coroutineSingletonsM27512b) {
                    th = th;
                    throw th;
                }
            }
        } catch (Throwable th4) {
            th = th4;
            x6kVar = null;
        }
        return coroutineSingletonsM27512b;
        ((vig) uigVar).m37313c(((Boolean) obj).booleanValue() ? new y6k(x6kVar) : new w6k(x6kVar));
        return Unit.INSTANCE;
    }
}

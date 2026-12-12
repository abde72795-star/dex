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
public final class r6n extends RestrictedSuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public byte f77215r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f77216s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ wn4 f77217t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ n8g f77218u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ ucr f77219v;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r6n(wn4 wn4Var, n8g n8gVar, ucr ucrVar, Continuation continuation) {
        super(2, continuation);
        this.f77217t = wn4Var;
        this.f77218u = n8gVar;
        this.f77219v = ucrVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        r6n r6nVar = new r6n(this.f77217t, this.f77218u, this.f77219v, continuation);
        r6nVar.f77216s = obj;
        return r6nVar;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((r6n) create((t22) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x007b  */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00b1, code lost:
    
        if (p000.z6n.m46581c(r1, r18.f77218u, r9, r3, r18) == r2) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00c7, code lost:
    
        if (p000.z6n.m46582d(r1, r4, r3, r18) == r2) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00d3, code lost:
    
        if (p000.z6n.m46583e(r1, r4, r3, r5, r18) == r2) goto L47;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object objM46579a;
        t22 t22Var = (t22) this.f77216s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f77215r;
        if (b == 0) {
            ResultKt.throwOnFailure(obj);
            this.f77216s = t22Var;
            this.f77215r = (byte) 1;
            objM46579a = z6n.m46579a(t22Var, this);
            if (objM46579a != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
        }
        if (b == 1) {
            ResultKt.throwOnFailure(obj);
            objM46579a = obj;
        } else {
            if (b != 2 && b != 3 && b != 4) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
        wwj wwjVar = (wwj) objM46579a;
        wn4 wn4Var = this.f77217t;
        azt aztVar = wn4Var.f95184a;
        hxj hxjVar = wn4Var.f95186c;
        hxj hxjVar2 = (hxj) wwjVar.f96096a.get(0);
        if (hxjVar == null || hxjVar2.f36538b - hxjVar.f36538b >= aztVar.mo2270e()) {
            wn4Var.f95185b = 1;
        } else if (zqh.m46893d(zqh.m46897h(hxjVar.f36539c, hxjVar2.f36539c)) < lw7.m29289i(aztVar, hxjVar.f36545i)) {
            wn4Var.f95185b++;
        } else {
            wn4Var.f95185b = 1;
        }
        wn4Var.f95186c = hxjVar2;
        boolean zM335a = a7n.m335a(wwjVar);
        if (zM335a && (wwjVar.f96099d & 33) != 0) {
            List list = wwjVar.f96096a;
            int size = list.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    this.f77216s = null;
                    this.f77215r = (byte) 2;
                } else {
                    if (((hxj) list.get(i)).m22580c()) {
                        break;
                    }
                    i++;
                }
            }
        }
        if (!zM335a && (r4 = this.f77219v) != null) {
            int i2 = wn4Var.f95185b;
            if (i2 == 1) {
                this.f77216s = null;
                this.f77215r = (byte) 3;
            } else {
                this.f77216s = null;
                this.f77215r = (byte) 4;
            }
        }
        return Unit.INSTANCE;
    }
}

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
public final class dd1 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public fd1 f23684r;

    /* JADX INFO: renamed from: s */
    public byte f23685s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ fd1 f23686t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ xc1 f23687u;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public dd1(fd1 fd1Var, xc1 xc1Var, Continuation continuation) {
        super(2, continuation);
        this.f23686t = fd1Var;
        this.f23687u = xc1Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new dd1(this.f23686t, this.f23687u, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((dd1) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:22:0x005e  */
    /* JADX WARN: Code duplicated, block: B:24:0x0073  */
    /* JADX WARN: Code duplicated, block: B:26:0x0077  */
    /* JADX WARN: Code duplicated, block: B:28:0x007f  */
    /* JADX WARN: Code duplicated, block: B:32:0x0093  */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0038, code lost:
    
        if (r7 == r0) goto L18;
     */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        fd1 fd1Var;
        cd1 cd1Var;
        osb osbVar;
        cd1 zc1Var;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        byte b = this.f23685s;
        fd1 fd1Var2 = this.f23686t;
        if (b == 0) {
            ResultKt.throwOnFailure(obj);
            jd1 jd1Var = fd1Var2.f29120s;
            xc1 xc1Var = this.f23687u;
            if (jd1Var != null) {
                hsb hsbVarM20362m = fd1Var2.m20362m(xc1Var.f97387b, true);
                drb drbVar = xc1Var.f97386a;
                this.f23685s = (byte) 1;
                obj = jd1Var.m26193a(drbVar, hsbVarM20362m, this);
            } else {
                hsb hsbVarM20362m2 = fd1Var2.m20362m(xc1Var.f97387b, false);
                drb drbVar2 = xc1Var.f97386a;
                this.f23684r = fd1Var2;
                this.f23685s = (byte) 2;
                obj = ((q5l) drbVar2).m33733c(hsbVarM20362m2, this);
                if (obj != coroutineSingletonsM27512b) {
                    fd1Var = fd1Var2;
                    osbVar = (osb) obj;
                    fd1Var.getClass();
                    if (osbVar instanceof vkp) {
                        vkp vkpVar = (vkp) osbVar;
                        zc1Var = new bd1(lrb.m29162a(vkpVar.f92125a, vkpVar.f92126b.f36151a, fd1Var.f29119r ? 1 : 0), vkpVar);
                    } else {
                        if (osbVar instanceof zo8) {
                            khv.m27169a();
                            return null;
                        }
                        zo8 zo8Var = (zo8) osbVar;
                        xob xobVar = zo8Var.f121637a;
                        zc1Var = new zc1(xobVar != null ? lrb.m29162a(xobVar, zo8Var.f121638b.f36151a, fd1Var.f29119r ? 1 : 0) : null, zo8Var);
                    }
                    cd1Var = zc1Var;
                }
            }
            return coroutineSingletonsM27512b;
        }
        if (b == 1) {
            ResultKt.throwOnFailure(obj);
            cd1Var = (cd1) obj;
        } else {
            if (b != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            fd1Var = this.f23684r;
            ResultKt.throwOnFailure(obj);
            osbVar = (osb) obj;
            fd1Var.getClass();
            if (osbVar instanceof vkp) {
                vkp vkpVar2 = (vkp) osbVar;
                zc1Var = new bd1(lrb.m29162a(vkpVar2.f92125a, vkpVar2.f92126b.f36151a, fd1Var.f29119r ? 1 : 0), vkpVar2);
            } else {
                if (osbVar instanceof zo8) {
                    khv.m27169a();
                    return null;
                }
                zo8 zo8Var2 = (zo8) osbVar;
                xob xobVar2 = zo8Var2.f121637a;
                zc1Var = new zc1(xobVar2 != null ? lrb.m29162a(xobVar2, zo8Var2.f121638b.f36151a, fd1Var.f29119r ? 1 : 0) : null, zo8Var2);
            }
            cd1Var = zc1Var;
        }
        fd1Var2.m20363n(cd1Var);
        return Unit.INSTANCE;
    }
}

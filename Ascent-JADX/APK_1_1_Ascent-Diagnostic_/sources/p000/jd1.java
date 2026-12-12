package p000;

import kotlin.ResultKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class jd1 {

    /* JADX INFO: renamed from: a */
    public static final jd1 f44661a = new jd1();

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public final Object m26193a(drb drbVar, hsb hsbVar, ContinuationImpl continuationImpl) {
        id1 id1Var;
        if (continuationImpl instanceof id1) {
            id1Var = (id1) continuationImpl;
            int i = id1Var.f37795u;
            if ((i & Integer.MIN_VALUE) != 0) {
                id1Var.f37795u = i - Integer.MIN_VALUE;
            } else {
                id1Var = new id1(this, continuationImpl);
            }
        } else {
            id1Var = new id1(this, continuationImpl);
        }
        Object objM33733c = id1Var.f37793s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = id1Var.f37795u;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objM33733c);
            id1Var.f37792r = hsbVar;
            id1Var.f37795u = 1;
            objM33733c = ((q5l) drbVar).m33733c(hsbVar, id1Var);
            if (objM33733c == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            hsbVar = id1Var.f37792r;
            ResultKt.throwOnFailure(objM33733c);
        }
        osb osbVar = (osb) objM33733c;
        if (osbVar instanceof vkp) {
            vkp vkpVar = (vkp) osbVar;
            return new bd1(lrb.m29162a(vkpVar.f92125a, hsbVar.f36151a, 1), vkpVar);
        }
        if (!(osbVar instanceof zo8)) {
            khv.m27169a();
            return null;
        }
        zo8 zo8Var = (zo8) osbVar;
        xob xobVar = zo8Var.f121637a;
        return new zc1(xobVar != null ? lrb.m29162a(xobVar, hsbVar.f36151a, 1) : null, zo8Var);
    }
}

package p000;

import java.io.Serializable;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.BaseContinuationImpl;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.channels.BufferedChannel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class abb {
    /* JADX WARN: Code duplicated, block: B:32:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:35:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:37:0x00cb A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public static final Serializable m560a(t22 t22Var, yab yabVar, unt untVar, BaseContinuationImpl baseContinuationImpl) {
        uab uabVar;
        Function0 function0;
        t22 t22Var2;
        unt untVar2;
        Ref.LongRef longRef;
        Ref.LongRef longRef2;
        hxj hxjVar;
        if (baseContinuationImpl instanceof uab) {
            uabVar = (uab) baseContinuationImpl;
            int i = uabVar.f88688v;
            if ((i & Integer.MIN_VALUE) != 0) {
                uabVar.f88688v = i - Integer.MIN_VALUE;
            } else {
                uabVar = new uab(baseContinuationImpl);
            }
        } else {
            uabVar = new uab(baseContinuationImpl);
        }
        Object objM20259a = uabVar.f88687u;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = uabVar.f88688v;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objM20259a);
            ywj ywjVar = ywj.f119376c;
            uabVar.f88684r = t22Var;
            uabVar.f88685s = yabVar;
            uabVar.f88686t = untVar;
            uabVar.f88688v = 1;
            objM20259a = f6r.m20259a(t22Var, false, ywjVar, uabVar);
            function0 = yabVar;
            if (objM20259a != coroutineSingletonsM27512b) {
            }
            return coroutineSingletonsM27512b;
        }
        if (i2 == 1) {
            untVar = uabVar.f88686t;
            Function0 function1 = (Function0) uabVar.f88685s;
            t22Var = (t22) uabVar.f88684r;
            ResultKt.throwOnFailure(objM20259a);
            function0 = function1;
        } else {
            if (i2 == 2) {
                untVar2 = (unt) uabVar.f88685s;
                t22Var2 = (t22) uabVar.f88684r;
                ResultKt.throwOnFailure(objM20259a);
                hxj hxjVar2 = (hxj) objM20259a;
                ynt.m46117a(untVar2, hxjVar2, 0L);
                longRef = new Ref.LongRef();
                longRef.element = 0L;
                vab vabVar = new vab(untVar2, longRef);
                long j = hxjVar2.f36537a;
                uabVar.f88684r = longRef;
                uabVar.f88685s = null;
                uabVar.f88688v = 3;
                objM20259a = lw7.m29282b(t22Var2, j, vabVar, uabVar);
                if (objM20259a != coroutineSingletonsM27512b) {
                    longRef2 = longRef;
                }
                return coroutineSingletonsM27512b;
            }
            if (i2 != 3) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            longRef2 = (Ref.LongRef) uabVar.f88684r;
            ResultKt.throwOnFailure(objM20259a);
        }
        hxjVar = (hxj) objM20259a;
        if (hxjVar != null) {
            return TuplesKt.m27355to(hxjVar, zqh.m46890a(longRef2.element));
        }
        return null;
        hxj hxjVar3 = (hxj) objM20259a;
        if (((Boolean) function0.invoke()).booleanValue()) {
            hxjVar3.m22578a();
            ynt.m46117a(untVar, hxjVar3, 0L);
            return TuplesKt.m27355to(hxjVar3, zqh.m46890a(0L));
        }
        uabVar.f88684r = t22Var;
        uabVar.f88685s = untVar;
        uabVar.f88686t = null;
        uabVar.f88688v = 2;
        objM20259a = f6r.m20260b(t22Var, uabVar, 2);
        if (objM20259a != coroutineSingletonsM27512b) {
            t22Var2 = t22Var;
            untVar2 = untVar;
            hxj hxjVar4 = (hxj) objM20259a;
            ynt.m46117a(untVar2, hxjVar4, 0L);
            longRef = new Ref.LongRef();
            longRef.element = 0L;
            vab vabVar2 = new vab(untVar2, longRef);
            long j2 = hxjVar4.f36537a;
            uabVar.f88684r = longRef;
            uabVar.f88685s = null;
            uabVar.f88688v = 3;
            objM20259a = lw7.m29282b(t22Var2, j2, vabVar2, uabVar);
            if (objM20259a != coroutineSingletonsM27512b) {
                longRef2 = longRef;
                hxjVar = (hxj) objM20259a;
                if (hxjVar != null) {
                    return TuplesKt.m27355to(hxjVar, zqh.m46890a(longRef2.element));
                }
                return null;
            }
        }
        return coroutineSingletonsM27512b;
    }

    /* JADX INFO: renamed from: b */
    public static final Object m561b(t22 t22Var, hxj hxjVar, long j, unt untVar, BufferedChannel bufferedChannel, ky7 ky7Var) {
        float fSignum = Math.signum(zqh.m46895f(hxjVar.f36539c));
        long j2 = hxjVar.f36539c;
        long jM46897h = zqh.m46897h(j2, grh.m21597a(zqh.m46895f(j) * fSignum, zqh.m46896g(j) * Math.signum(zqh.m46896g(j2))));
        rv7 rv7Var = new rv7();
        rv7Var.f79271a = jM46897h;
        bufferedChannel.mo48484trySendJP2dKIU(rv7Var);
        bufferedChannel.mo48484trySendJP2dKIU(new pv7(j));
        return lw7.m29287g(t22Var, hxjVar.f36537a, new wab(untVar, bufferedChannel), ky7Var);
    }
}

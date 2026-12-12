package p000;

import kotlin.ResultKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class wqk {
    /* JADX INFO: renamed from: a */
    public static final Object m38497a(nr8 nr8Var, Continuation continuation) {
        tqk tqkVar = new tqk((byte) 0);
        tqkVar.f86982d = nr8Var;
        return nr8Var.execute(tqkVar).await(continuation);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: b */
    public static final Object m38498b(nr8 nr8Var, Continuation continuation) {
        vqk vqkVar;
        if (continuation instanceof vqk) {
            vqkVar = (vqk) continuation;
            int i = vqkVar.f92679t;
            if ((i & Integer.MIN_VALUE) != 0) {
                vqkVar.f92679t = i - Integer.MIN_VALUE;
            } else {
                vqkVar = new vqk(continuation);
            }
        } else {
            vqkVar = new vqk(continuation);
        }
        Object objM38499c = vqkVar.f92678s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = vqkVar.f92679t;
        if (i2 == 0) {
            ResultKt.throwOnFailure(objM38499c);
            vqkVar.f92677r = nr8Var;
            vqkVar.f92679t = 1;
            objM38499c = m38499c(nr8Var, vqkVar);
            if (objM38499c == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            nr8Var = vqkVar.f92677r;
            ResultKt.throwOnFailure(objM38499c);
        }
        if (objM38499c != null) {
            return objM38499c;
        }
        throw new NullPointerException("ResultSet returned null for " + nr8Var);
    }

    /* JADX INFO: renamed from: c */
    public static final Object m38499c(nr8 nr8Var, Continuation continuation) {
        tqk tqkVar = new tqk((byte) 1);
        tqkVar.f86982d = nr8Var;
        return nr8Var.execute(tqkVar).await(continuation);
    }
}

package p000;

import android.os.Build;
import android.view.View;
import kotlin.ResultKt;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.CoroutineScopeKt;
import kotlinx.coroutines.flow.MutableSharedFlow;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class kd0 {
    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    /* JADX INFO: renamed from: a */
    public static final CoroutineSingletons m27087a(p90 p90Var, dps dpsVar, vor vorVar, rub rubVar, mer merVar, xdr xdrVar, MutableSharedFlow mutableSharedFlow, azt aztVar, ydr ydrVar, ContinuationImpl continuationImpl) {
        ad0 ad0Var;
        if (continuationImpl instanceof ad0) {
            ad0Var = (ad0) continuationImpl;
            int i = ad0Var.f1944s;
            if ((i & Integer.MIN_VALUE) != 0) {
                ad0Var.f1944s = i - Integer.MIN_VALUE;
            } else {
                ad0Var = new ad0(continuationImpl);
            }
        } else {
            ad0Var = new ad0(continuationImpl);
        }
        ad0 ad0Var2 = ad0Var;
        Object obj = ad0Var2.f1943r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = ad0Var2.f1944s;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            View view = p90Var.f71644c;
            r65 s65Var = Build.VERSION.SDK_INT >= 34 ? new s65(view) : new r65(view);
            ad0Var2.f1944s = 1;
            if (m27088b(p90Var, dpsVar, vorVar, rubVar, merVar, xdrVar, s65Var, mutableSharedFlow, aztVar, ydrVar, ad0Var2) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        khv.m27188t();
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX INFO: renamed from: b */
    public static final CoroutineSingletons m27088b(p90 p90Var, dps dpsVar, vor vorVar, rub rubVar, Function1 function1, Function0 function0, r65 r65Var, MutableSharedFlow mutableSharedFlow, azt aztVar, Function1 function2, ContinuationImpl continuationImpl) {
        bd0 bd0Var;
        if (continuationImpl instanceof bd0) {
            bd0Var = (bd0) continuationImpl;
            int i = bd0Var.f6159s;
            if ((i & Integer.MIN_VALUE) != 0) {
                bd0Var.f6159s = i - Integer.MIN_VALUE;
            } else {
                bd0Var = new bd0(continuationImpl);
            }
        } else {
            bd0Var = new bd0(continuationImpl);
        }
        Object obj = bd0Var.f6158r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = bd0Var.f6159s;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            jd0 jd0Var = new jd0(mutableSharedFlow, dpsVar, vorVar, r65Var, p90Var, rubVar, function1, function0, aztVar, function2, null);
            bd0Var.f6159s = 1;
            if (CoroutineScopeKt.coroutineScope(jd0Var, bd0Var) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        khv.m27188t();
        return null;
    }
}

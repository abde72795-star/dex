package p000;

import android.graphics.drawable.AnimatedImageDrawable;
import android.graphics.drawable.Drawable;
import kotlin.ResultKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Ref;
import kotlinx.coroutines.BuildersKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.InterruptibleKt;
import kotlinx.coroutines.MainCoroutineDispatcher;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ol0 implements er6 {

    /* JADX INFO: renamed from: a */
    public vsb f67821a;

    /* JADX INFO: renamed from: b */
    public r1i f67822b;

    /* JADX INFO: renamed from: c */
    public boolean f67823c;

    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX INFO: renamed from: a */
    public final Object m31605a(Drawable drawable, ContinuationImpl continuationImpl) {
        ml0 ml0Var;
        r1i r1iVar = this.f67822b;
        if (continuationImpl instanceof ml0) {
            ml0Var = (ml0) continuationImpl;
            int i = ml0Var.f60763u;
            if ((i & Integer.MIN_VALUE) != 0) {
                ml0Var.f60763u = i - Integer.MIN_VALUE;
            } else {
                ml0Var = new ml0(this, continuationImpl);
            }
        } else {
            ml0Var = new ml0(this, continuationImpl);
        }
        Object obj = ml0Var.f60761s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = ml0Var.f60763u;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            if (!(drawable instanceof AnimatedImageDrawable)) {
                return drawable;
            }
            l79 l79Var = jsb.f45901a;
            if (((Number) n79.m30478b(r1iVar, l79Var)).intValue() != -2) {
                ((AnimatedImageDrawable) drawable).setRepeatCount(((Number) n79.m30478b(r1iVar, l79Var)).intValue());
            }
            Function0 function0 = (Function0) n79.m30478b(r1iVar, jsb.f45903c);
            Function0 function1 = (Function0) n79.m30478b(r1iVar, jsb.f45904d);
            if (function0 != null || function1 != null) {
                MainCoroutineDispatcher immediate = Dispatchers.getMain().getImmediate();
                nl0 nl0Var = new nl0(drawable, function0, function1, null);
                ml0Var.f60760r = (AnimatedImageDrawable) drawable;
                ml0Var.f60763u = 1;
                if (BuildersKt.withContext(immediate, nl0Var, ml0Var) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            drawable = ml0Var.f60760r;
            ResultKt.throwOnFailure(obj);
        }
        zlm zlmVar = r1iVar.f76787c;
        bmm bmmVar = new bmm();
        bmmVar.f6900c = drawable;
        bmmVar.f6901d = zlmVar;
        bmmVar.f6904g = 1.0f;
        drawable.setCallback(bmmVar);
        return bmmVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // p000.er6
    public final Object decode(Continuation continuation) {
        kl0 kl0Var;
        Ref.BooleanRef booleanRef;
        Object objRunInterruptible$default;
        Ref.BooleanRef booleanRef2;
        if (continuation instanceof kl0) {
            kl0Var = (kl0) continuation;
            int i = kl0Var.f47988u;
            if ((i & Integer.MIN_VALUE) != 0) {
                kl0Var.f47988u = i - Integer.MIN_VALUE;
            } else {
                kl0Var = new kl0(this, (ContinuationImpl) continuation);
            }
        } else {
            kl0Var = new kl0(this, (ContinuationImpl) continuation);
        }
        Object obj = kl0Var.f47986s;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = kl0Var.f47988u;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            booleanRef = new Ref.BooleanRef();
            il0 il0Var = new il0();
            il0Var.f38324c = this;
            il0Var.f38325d = booleanRef;
            kl0Var.f47985r = booleanRef;
            kl0Var.f47988u = 1;
            objRunInterruptible$default = InterruptibleKt.runInterruptible$default(null, il0Var, kl0Var, 1, null);
            if (objRunInterruptible$default != objM27512b) {
            }
            return objM27512b;
        }
        if (i2 == 1) {
            Ref.BooleanRef booleanRef3 = kl0Var.f47985r;
            ResultKt.throwOnFailure(obj);
            objRunInterruptible$default = obj;
            booleanRef = booleanRef3;
        } else {
            if (i2 != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            booleanRef2 = kl0Var.f47985r;
            ResultKt.throwOnFailure(obj);
        }
        return new wq6(ztb.m46970b((Drawable) obj), booleanRef2.element);
        kl0Var.f47985r = booleanRef;
        kl0Var.f47988u = 2;
        Object objM31605a = m31605a((Drawable) objRunInterruptible$default, kl0Var);
        if (objM31605a != objM27512b) {
            Ref.BooleanRef booleanRef4 = booleanRef;
            obj = objM31605a;
            booleanRef2 = booleanRef4;
            return new wq6(ztb.m46970b((Drawable) obj), booleanRef2.element);
        }
        return objM27512b;
    }
}

package p000;

import android.graphics.Matrix;
import android.view.View;
import android.view.inputmethod.CursorAnchorInfo;
import java.util.ArrayList;
import kotlin.KotlinNothingValueException;
import kotlin.LazyKt;
import kotlin.LazyThreadSafetyMode;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class m60 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public boolean f59639r;

    /* JADX INFO: renamed from: s */
    public /* synthetic */ Object f59640s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ p90 f59641t;

    /* JADX INFO: renamed from: u */
    public final /* synthetic */ Function1 f59642u;

    /* JADX INFO: renamed from: v */
    public final /* synthetic */ o60 f59643v;

    /* JADX INFO: renamed from: w */
    public final /* synthetic */ jjd f59644w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m60(p90 p90Var, Function1 function1, o60 o60Var, jjd jjdVar, Continuation continuation) {
        super(2, continuation);
        this.f59641t = p90Var;
        this.f59642u = function1;
        this.f59643v = o60Var;
        this.f59644w = jjdVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        m60 m60Var = new m60(this.f59641t, this.f59642u, this.f59643v, this.f59644w, continuation);
        m60Var.f59640s = obj;
        return m60Var;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((m60) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineScope coroutineScope = (CoroutineScope) this.f59640s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        boolean z = this.f59639r;
        o60 o60Var = this.f59643v;
        final byte b = 1;
        try {
            if (!z) {
                ResultKt.throwOnFailure(obj);
                ujd ujdVar = vjd.f91976a;
                p90 p90Var = this.f59641t;
                rcc rccVar = (rcc) ujdVar.invoke(p90Var.f71644c);
                View view = p90Var.f71644c;
                l60 l60Var = new l60(this.f59644w);
                gkd gkdVar = new gkd();
                gkdVar.f32654a = view;
                gkdVar.f32655b = rccVar;
                final byte b2 = 0;
                gkdVar.f32656c = new Function1() { // from class: dkd
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj2) {
                        switch (b2) {
                            case 0:
                                break;
                            default:
                                break;
                        }
                        return Unit.INSTANCE;
                    }
                };
                gkdVar.f32657d = new Function1() { // from class: dkd
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj2) {
                        switch (b) {
                            case 0:
                                break;
                            default:
                                break;
                        }
                        return Unit.INSTANCE;
                    }
                };
                gkdVar.f32661h = new slr(4, dqr.f24674b, "");
                gkdVar.f32662i = rub.f79176g;
                gkdVar.f32663j = new ArrayList();
                LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.NONE;
                ekd ekdVar = new ekd();
                ekdVar.f26976c = gkdVar;
                gkdVar.f32664k = LazyKt.lazy(lazyThreadSafetyMode, (Function0) ekdVar);
                ojd ojdVar = new ojd();
                ojdVar.f66456a = l60Var;
                ojdVar.f66457b = rccVar;
                ojdVar.f66458c = new Object();
                ojdVar.f66470o = new CursorAnchorInfo.Builder();
                ojdVar.f66471p = h3f.m21924a();
                ojdVar.f66472q = new Matrix();
                gkdVar.f32666m = ojdVar;
                if (vip.f91926a) {
                    BuildersKt__Builders_commonKt.launch$default(coroutineScope, null, null, new k60(o60Var, rccVar, null), 3, null);
                }
                Function1 function1 = this.f59642u;
                if (function1 != null) {
                    function1.invoke(gkdVar);
                }
                o60Var.f65476c = gkdVar;
                this.f59640s = null;
                this.f59639r = true;
                if (p90Var.m32842a(gkdVar, this) == coroutineSingletonsM27512b) {
                    return coroutineSingletonsM27512b;
                }
            } else {
                if (!z) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ResultKt.throwOnFailure(obj);
            }
            throw new KotlinNothingValueException();
        } catch (Throwable th) {
            o60Var.f65476c = null;
            throw th;
        }
    }
}

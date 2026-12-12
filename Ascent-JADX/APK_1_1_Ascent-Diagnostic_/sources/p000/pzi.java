package p000;

import kotlin.ResultKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class pzi implements p5g {

    /* JADX INFO: renamed from: c */
    public p5g f73814c;

    /* JADX INFO: renamed from: d */
    public m2d f73815d;

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // p000.p5g
    /* JADX INFO: renamed from: f */
    public final Object mo22128f(Function1 function1, Continuation continuation) {
        ozi oziVar;
        if (continuation instanceof ozi) {
            oziVar = (ozi) continuation;
            int i = oziVar.f70481u;
            if ((i & Integer.MIN_VALUE) != 0) {
                oziVar.f70481u = i - Integer.MIN_VALUE;
            } else {
                oziVar = new ozi(this, continuation);
            }
        } else {
            oziVar = new ozi(this, continuation);
        }
        Object obj = oziVar.f70479s;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = oziVar.f70481u;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            m2d m2dVar = this.f73815d;
            oziVar.f70478r = function1;
            oziVar.f70481u = 1;
            if (m2dVar.m29486a(oziVar) != coroutineSingletonsM27512b) {
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            Function1 function2 = oziVar.f70478r;
            ResultKt.throwOnFailure(obj);
            return obj;
        }
        function1 = oziVar.f70478r;
        ResultKt.throwOnFailure(obj);
        p5g p5gVar = this.f73814c;
        oziVar.f70478r = null;
        oziVar.f70481u = 2;
        Object objMo22128f = p5gVar.mo22128f(function1, oziVar);
        return objMo22128f == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objMo22128f;
    }

    @Override // kotlin.coroutines.CoroutineContext.Element, kotlin.coroutines.CoroutineContext
    public final Object fold(Object obj, Function2 function2) {
        return CoroutineContext.Element.DefaultImpls.fold(this, obj, function2);
    }

    @Override // kotlin.coroutines.CoroutineContext.Element, kotlin.coroutines.CoroutineContext
    public final CoroutineContext.Element get(CoroutineContext.Key key) {
        return CoroutineContext.Element.DefaultImpls.get(this, key);
    }

    @Override // kotlin.coroutines.CoroutineContext.Element, kotlin.coroutines.CoroutineContext
    public final CoroutineContext minusKey(CoroutineContext.Key key) {
        return CoroutineContext.Element.DefaultImpls.minusKey(this, key);
    }

    @Override // kotlin.coroutines.CoroutineContext
    public final CoroutineContext plus(CoroutineContext coroutineContext) {
        return CoroutineContext.Element.DefaultImpls.plus(this, coroutineContext);
    }
}

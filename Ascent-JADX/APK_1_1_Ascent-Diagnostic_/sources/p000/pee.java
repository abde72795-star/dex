package p000;

import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlinx.coroutines.CoroutineScopeKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class pee {
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: a */
    public static final Object m33028a(oxj oxjVar, ucr ucrVar, Continuation continuation) {
        lee leeVar;
        if (continuation instanceof lee) {
            leeVar = (lee) continuation;
            int i = leeVar.f57637s;
            if ((i & Integer.MIN_VALUE) != 0) {
                leeVar.f57637s = i - Integer.MIN_VALUE;
            } else {
                leeVar = new lee(continuation);
            }
        } else {
            leeVar = new lee(continuation);
        }
        Object obj = leeVar.f57636r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = leeVar.f57637s;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            nee neeVar = new nee(oxjVar, ucrVar, null);
            leeVar.f57637s = 1;
            if (CoroutineScopeKt.coroutineScope(neeVar, leeVar) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ResultKt.throwOnFailure(obj);
        }
        return Unit.INSTANCE;
    }
}

package p000;

import kotlin.ResultKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.sync.Mutex;
import kotlinx.coroutines.sync.MutexImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gjn implements zin {

    /* JADX INFO: renamed from: a */
    public ajn f32619a;

    /* JADX INFO: renamed from: b */
    public bwu f32620b;

    /* JADX INFO: renamed from: c */
    public MutexImpl f32621c;

    /* JADX INFO: renamed from: d */
    public fjn f32622d;

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static /* synthetic */ Object m21439a(gjn gjnVar, Function2 function2, Continuation continuation) throws Throwable {
        bjn bjnVar;
        MutexImpl mutexImpl;
        Function2 function3;
        Mutex mutex;
        if (continuation instanceof bjn) {
            bjnVar = (bjn) continuation;
            int i = bjnVar.f6607w;
            if ((i & Integer.MIN_VALUE) != 0) {
                bjnVar.f6607w = i - Integer.MIN_VALUE;
            } else {
                bjnVar = new bjn(gjnVar, continuation);
            }
        } else {
            bjnVar = new bjn(gjnVar, continuation);
        }
        Object obj = bjnVar.f6605u;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = bjnVar.f6607w;
        try {
            if (i2 == 0) {
                ResultKt.throwOnFailure(obj);
                mutexImpl = gjnVar.f32621c;
                bjnVar.f6602r = gjnVar;
                bjnVar.f6603s = (SuspendLambda) function2;
                bjnVar.f6604t = mutexImpl;
                bjnVar.f6607w = 1;
                function3 = function2;
                if (mutexImpl.lock(null, bjnVar) != coroutineSingletonsM27512b) {
                }
                return coroutineSingletonsM27512b;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                mutex = (Mutex) bjnVar.f6602r;
                try {
                    ResultKt.throwOnFailure(obj);
                    mutex.unlock(null);
                    return obj;
                } catch (Throwable th) {
                    th = th;
                    mutex.unlock(null);
                    throw th;
                }
            }
            MutexImpl mutexImpl2 = bjnVar.f6604t;
            Function2 function4 = (Function2) bjnVar.f6603s;
            gjn gjnVar2 = (gjn) bjnVar.f6602r;
            ResultKt.throwOnFailure(obj);
            mutexImpl = mutexImpl2;
            gjnVar = gjnVar2;
            function3 = function4;
            fjn fjnVar = gjnVar.f32622d;
            bjnVar.f6602r = mutexImpl;
            bjnVar.f6603s = null;
            bjnVar.f6604t = null;
            bjnVar.f6607w = 2;
            Object objInvoke = function3.invoke(fjnVar, bjnVar);
            if (objInvoke != coroutineSingletonsM27512b) {
                MutexImpl mutexImpl3 = mutexImpl;
                obj = objInvoke;
                mutex = mutexImpl3;
                mutex.unlock(null);
                return obj;
            }
            return coroutineSingletonsM27512b;
        } catch (Throwable th2) {
            th = th2;
            mutex = mutexImpl;
            mutex.unlock(null);
            throw th;
        }
    }
}

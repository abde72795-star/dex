package p000;

import android.content.res.TypedArray;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ForkJoinPool;
import java.util.concurrent.TimeUnit;
import kotlin.ResultKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.BuildersKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class uj6 {
    /* JADX WARN: Code duplicated, block: B:101:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:102:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:104:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:107:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:116:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:117:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:119:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:121:0x0204  */
    /* JADX WARN: Code duplicated, block: B:160:0x00ca A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:171:0x01e4 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:33:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:34:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:36:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:48:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:49:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:51:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:52:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x00a0, code lost:
    
        if (r12 == r15) goto L162;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x01bc, code lost:
    
        if (r12 == r15) goto L153;
     */
    /* JADX INFO: renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object m36718a(String str, dik dikVar, Function1 function1, Continuation continuation) {
        tj6 tj6Var;
        rp8 rp8Var;
        Throwable th;
        zhs zhsVar;
        Object objInvoke;
        boolean zIsTerminated;
        AutoCloseable autoCloseable;
        ExecutorService executorService;
        boolean zIsTerminated2;
        rp8 rp8Var2;
        Throwable th2;
        zhs zhsVar2;
        Object objInvoke2;
        boolean zIsTerminated3;
        AutoCloseable autoCloseable2;
        ExecutorService executorService2;
        boolean zIsTerminated4;
        if (continuation instanceof tj6) {
            tj6Var = (tj6) continuation;
            int i = tj6Var.f86354z;
            if ((i & Integer.MIN_VALUE) != 0) {
                tj6Var.f86354z = i - Integer.MIN_VALUE;
            } else {
                tj6Var = new tj6(continuation);
            }
        } else {
            tj6Var = new tj6(continuation);
        }
        Object obj = tj6Var.f86353y;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = tj6Var.f86354z;
        TimeUnit timeUnit = TimeUnit.DAYS;
        boolean z = false;
        switch (i2) {
            case 0:
                ResultKt.throwOnFailure(obj);
                tj6Var.f86346r = null;
                tj6Var.f86354z = 7;
                Object objInvoke3 = function1.invoke(tj6Var);
                return objInvoke3 == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objInvoke3;
            case 1:
                int i3 = tj6Var.f86352x;
                String str2 = tj6Var.f86349u;
                String str3 = tj6Var.f86348t;
                zhs zhsVar3 = tj6Var.f86347s;
                Function1 function2 = (Function1) tj6Var.f86346r;
                ResultKt.throwOnFailure(obj);
                rp8 rp8Var3 = (rp8) obj;
                rp8Var3.f78582a.mo34068b();
                try {
                    CoroutineContext.Element elementMo18308f = rp8Var3.f78584c.mo18308f();
                    if (elementMo18308f == null) {
                        tj6Var.f86346r = null;
                        tj6Var.f86347s = zhsVar3;
                        tj6Var.f86348t = str3;
                        tj6Var.f86349u = str2;
                        tj6Var.f86350v = null;
                        tj6Var.f86351w = rp8Var3;
                        tj6Var.f86352x = i3;
                        tj6Var.f86354z = 3;
                        objInvoke = function2.invoke(tj6Var);
                        break;
                    } else {
                        CoroutineContext coroutineContextPlus = tj6Var.getContext().plus(elementMo18308f);
                        sj6 sj6Var = new sj6((byte) 0, null, function2);
                        tj6Var.f86346r = null;
                        tj6Var.f86347s = zhsVar3;
                        tj6Var.f86348t = str3;
                        tj6Var.f86349u = str2;
                        tj6Var.f86350v = null;
                        tj6Var.f86351w = rp8Var3;
                        tj6Var.f86352x = i3;
                        tj6Var.f86354z = 2;
                        objInvoke = BuildersKt.withContext(coroutineContextPlus, sj6Var, tj6Var);
                        if (objInvoke == coroutineSingletonsM27512b) {
                        }
                        rp8Var = rp8Var3;
                        obj = objInvoke;
                        autoCloseable = rp8Var.f78583b;
                        if (autoCloseable instanceof AutoCloseable) {
                            autoCloseable.close();
                        } else if (autoCloseable instanceof ExecutorService) {
                            executorService = (ExecutorService) autoCloseable;
                            if (executorService != ForkJoinPool.commonPool() && !(zIsTerminated2 = executorService.isTerminated())) {
                                executorService.shutdown();
                                while (!zIsTerminated2) {
                                    try {
                                        zIsTerminated2 = executorService.awaitTermination(1L, timeUnit);
                                    } catch (InterruptedException unused) {
                                        if (!z) {
                                            executorService.shutdownNow();
                                            z = true;
                                        }
                                    }
                                }
                                if (z) {
                                    Thread.currentThread().interrupt();
                                }
                            }
                        } else {
                            if (!(autoCloseable instanceof TypedArray)) {
                                khv.m27183o();
                                return null;
                            }
                            ((TypedArray) autoCloseable).recycle();
                        }
                    }
                    return obj;
                } catch (Throwable th3) {
                    rp8Var = rp8Var3;
                    th = th3;
                    zhsVar = zhsVar3;
                    try {
                        kvr.m28456a(zhsVar, th);
                        throw null;
                    } catch (Throwable th4) {
                        AutoCloseable autoCloseable3 = rp8Var.f78583b;
                        if (autoCloseable3 instanceof AutoCloseable) {
                            autoCloseable3.close();
                        } else if (autoCloseable3 instanceof ExecutorService) {
                            ExecutorService executorService3 = (ExecutorService) autoCloseable3;
                            if (executorService3 != ForkJoinPool.commonPool() && !(zIsTerminated = executorService3.isTerminated())) {
                                executorService3.shutdown();
                                while (!zIsTerminated) {
                                    try {
                                        zIsTerminated = executorService3.awaitTermination(1L, timeUnit);
                                    } catch (InterruptedException unused2) {
                                        if (!z) {
                                            executorService3.shutdownNow();
                                            z = true;
                                        }
                                    }
                                }
                                if (z) {
                                    Thread.currentThread().interrupt();
                                }
                            }
                        } else {
                            if (!(autoCloseable3 instanceof TypedArray)) {
                                khv.m27183o();
                                return null;
                            }
                            ((TypedArray) autoCloseable3).recycle();
                        }
                        throw th4;
                    }
                }
            case 2:
                rp8Var = tj6Var.f86351w;
                zhsVar = tj6Var.f86347s;
                try {
                    ResultKt.throwOnFailure(obj);
                    autoCloseable = rp8Var.f78583b;
                    if (autoCloseable instanceof AutoCloseable) {
                        autoCloseable.close();
                    } else if (autoCloseable instanceof ExecutorService) {
                        executorService = (ExecutorService) autoCloseable;
                        if (executorService != ForkJoinPool.commonPool()) {
                            executorService.shutdown();
                            while (!zIsTerminated2) {
                                zIsTerminated2 = executorService.awaitTermination(1L, timeUnit);
                            }
                            if (z) {
                                Thread.currentThread().interrupt();
                            }
                        }
                    } else {
                        if (!(autoCloseable instanceof TypedArray)) {
                            khv.m27183o();
                            return null;
                        }
                        ((TypedArray) autoCloseable).recycle();
                    }
                    return obj;
                } catch (Throwable th5) {
                    th = th5;
                    kvr.m28456a(zhsVar, th);
                    throw null;
                }
            case 3:
                rp8Var = tj6Var.f86351w;
                zhsVar = tj6Var.f86347s;
                ResultKt.throwOnFailure(obj);
                autoCloseable = rp8Var.f78583b;
                if (autoCloseable instanceof AutoCloseable) {
                    autoCloseable.close();
                } else if (autoCloseable instanceof ExecutorService) {
                    executorService = (ExecutorService) autoCloseable;
                    if (executorService != ForkJoinPool.commonPool()) {
                        executorService.shutdown();
                        while (!zIsTerminated2) {
                            zIsTerminated2 = executorService.awaitTermination(1L, timeUnit);
                        }
                        if (z) {
                            Thread.currentThread().interrupt();
                        }
                    }
                } else {
                    if (!(autoCloseable instanceof TypedArray)) {
                        khv.m27183o();
                        return null;
                    }
                    ((TypedArray) autoCloseable).recycle();
                }
                return obj;
            case 4:
                int i4 = tj6Var.f86352x;
                String str4 = tj6Var.f86349u;
                String str5 = tj6Var.f86348t;
                zhs zhsVar4 = tj6Var.f86347s;
                Function1 function3 = (Function1) tj6Var.f86346r;
                ResultKt.throwOnFailure(obj);
                rp8 rp8Var4 = (rp8) obj;
                rp8Var4.f78582a.mo34068b();
                try {
                    CoroutineContext.Element elementMo18308f2 = rp8Var4.f78584c.mo18308f();
                    if (elementMo18308f2 == null) {
                        tj6Var.f86346r = null;
                        tj6Var.f86347s = zhsVar4;
                        tj6Var.f86348t = str5;
                        tj6Var.f86349u = str4;
                        tj6Var.f86350v = rp8Var4;
                        tj6Var.f86352x = i4;
                        tj6Var.f86354z = 6;
                        objInvoke2 = function3.invoke(tj6Var);
                        break;
                    } else {
                        CoroutineContext coroutineContextPlus2 = tj6Var.getContext().plus(elementMo18308f2);
                        sj6 sj6Var2 = new sj6((byte) 1, null, function3);
                        tj6Var.f86346r = null;
                        tj6Var.f86347s = zhsVar4;
                        tj6Var.f86348t = str5;
                        tj6Var.f86349u = str4;
                        tj6Var.f86350v = rp8Var4;
                        tj6Var.f86352x = i4;
                        tj6Var.f86354z = 5;
                        objInvoke2 = BuildersKt.withContext(coroutineContextPlus2, sj6Var2, tj6Var);
                        if (objInvoke2 == coroutineSingletonsM27512b) {
                        }
                        rp8Var2 = rp8Var4;
                        obj = objInvoke2;
                        autoCloseable2 = rp8Var2.f78583b;
                        if (autoCloseable2 instanceof AutoCloseable) {
                            autoCloseable2.close();
                        } else if (autoCloseable2 instanceof ExecutorService) {
                            executorService2 = (ExecutorService) autoCloseable2;
                            if (executorService2 != ForkJoinPool.commonPool() && !(zIsTerminated4 = executorService2.isTerminated())) {
                                executorService2.shutdown();
                                while (!zIsTerminated4) {
                                    try {
                                        zIsTerminated4 = executorService2.awaitTermination(1L, timeUnit);
                                    } catch (InterruptedException unused3) {
                                        if (!z) {
                                            executorService2.shutdownNow();
                                            z = true;
                                        }
                                    }
                                }
                                if (z) {
                                    Thread.currentThread().interrupt();
                                }
                            }
                        } else {
                            if (autoCloseable2 instanceof TypedArray) {
                                khv.m27183o();
                                return null;
                            }
                            ((TypedArray) autoCloseable2).recycle();
                        }
                    }
                    return obj;
                } catch (Throwable th6) {
                    rp8Var2 = rp8Var4;
                    th2 = th6;
                    zhsVar2 = zhsVar4;
                    try {
                        kvr.m28456a(zhsVar2, th2);
                        throw null;
                    } catch (Throwable th7) {
                        AutoCloseable autoCloseable4 = rp8Var2.f78583b;
                        if (autoCloseable4 instanceof AutoCloseable) {
                            autoCloseable4.close();
                        } else if (autoCloseable4 instanceof ExecutorService) {
                            ExecutorService executorService4 = (ExecutorService) autoCloseable4;
                            if (executorService4 != ForkJoinPool.commonPool() && !(zIsTerminated3 = executorService4.isTerminated())) {
                                executorService4.shutdown();
                                while (!zIsTerminated3) {
                                    try {
                                        zIsTerminated3 = executorService4.awaitTermination(1L, timeUnit);
                                    } catch (InterruptedException unused4) {
                                        if (!z) {
                                            executorService4.shutdownNow();
                                            z = true;
                                        }
                                    }
                                }
                                if (z) {
                                    Thread.currentThread().interrupt();
                                }
                            }
                        } else {
                            if (!(autoCloseable4 instanceof TypedArray)) {
                                khv.m27183o();
                                return null;
                            }
                            ((TypedArray) autoCloseable4).recycle();
                        }
                        throw th7;
                    }
                }
            case 5:
            case 6:
                rp8Var2 = tj6Var.f86350v;
                zhsVar2 = tj6Var.f86347s;
                try {
                    ResultKt.throwOnFailure(obj);
                    autoCloseable2 = rp8Var2.f78583b;
                    if (autoCloseable2 instanceof AutoCloseable) {
                        autoCloseable2.close();
                    } else if (autoCloseable2 instanceof ExecutorService) {
                        executorService2 = (ExecutorService) autoCloseable2;
                        if (executorService2 != ForkJoinPool.commonPool()) {
                            executorService2.shutdown();
                            while (!zIsTerminated4) {
                                zIsTerminated4 = executorService2.awaitTermination(1L, timeUnit);
                            }
                            if (z) {
                                Thread.currentThread().interrupt();
                            }
                        }
                    } else {
                        if (autoCloseable2 instanceof TypedArray) {
                            khv.m27183o();
                            return null;
                        }
                        ((TypedArray) autoCloseable2).recycle();
                    }
                    return obj;
                } catch (Throwable th8) {
                    th2 = th8;
                    kvr.m28456a(zhsVar2, th2);
                    throw null;
                }
            case 7:
                ResultKt.throwOnFailure(obj);
                return obj;
            default:
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
        }
    }
}

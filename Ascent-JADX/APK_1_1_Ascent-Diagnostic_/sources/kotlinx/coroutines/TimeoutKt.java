package kotlinx.coroutines;

import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Ref;
import kotlin.time.Duration;
import kotlin.time.DurationKt;
import kotlin.time.DurationUnit;
import kotlinx.coroutines.intrinsics.UndispatchedKt;
import p000.guv;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000B\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u001aT\u0010\t\u001a\u00028\u0000\"\u0004\b\u0000\u0010\u00002\u0006\u0010\u0002\u001a\u00020\u00012'\u0010\b\u001a#\b\u0001\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u0003¢\u0006\u0002\b\u0007H\u0086@\u0082\u0002\n\n\b\b\u0001\u0012\u0002\u0010\u0002 \u0001¢\u0006\u0004\b\t\u0010\n\u001aT\u0010\t\u001a\u00028\u0000\"\u0004\b\u0000\u0010\u00002\u0006\u0010\f\u001a\u00020\u000b2'\u0010\b\u001a#\b\u0001\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u0003¢\u0006\u0002\b\u0007H\u0086@\u0082\u0002\n\n\b\b\u0001\u0012\u0002\u0010\u0002 \u0001¢\u0006\u0004\b\r\u0010\n\u001aI\u0010\u000e\u001a\u0004\u0018\u00018\u0000\"\u0004\b\u0000\u0010\u00002\u0006\u0010\u0002\u001a\u00020\u00012'\u0010\b\u001a#\b\u0001\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u0003¢\u0006\u0002\b\u0007H\u0086@¢\u0006\u0004\b\u000e\u0010\n\u001aI\u0010\u000e\u001a\u0004\u0018\u00018\u0000\"\u0004\b\u0000\u0010\u00002\u0006\u0010\f\u001a\u00020\u000b2'\u0010\b\u001a#\b\u0001\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000\u0005\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u0003¢\u0006\u0002\b\u0007H\u0086@¢\u0006\u0004\b\u000f\u0010\n\u001a1\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0010\u001a\u00020\u00012\u0006\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0014\u001a\u00020\u00132\b\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0000¢\u0006\u0004\b\u0018\u0010\u0019¨\u0006\u001a"}, m27349d2 = {"T", "", "timeMillis", "Lkotlin/Function2;", "Lkotlinx/coroutines/CoroutineScope;", "Lkotlin/coroutines/Continuation;", "", "Lkotlin/ExtensionFunctionType;", "block", "withTimeout", "(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "Lkotlin/time/Duration;", "timeout", "withTimeout-KLykuaI", "withTimeoutOrNull", "withTimeoutOrNull-KLykuaI", "time", "Lkotlinx/coroutines/Delay;", "delay", "Lkotlinx/coroutines/Job;", "coroutine", "", "coroutineName", "Lkotlinx/coroutines/TimeoutCancellationException;", "TimeoutCancellationException", "(JLkotlinx/coroutines/Delay;Lkotlinx/coroutines/Job;Ljava/lang/String;)Lkotlinx/coroutines/TimeoutCancellationException;", "kotlinx-coroutines-core"}, m27350k = 2, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class TimeoutKt {

    /* JADX INFO: renamed from: kotlinx.coroutines.TimeoutKt$withTimeoutOrNull$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 48)
    @DebugMetadata(m27514c = "kotlinx.coroutines.TimeoutKt", m27515f = "Timeout.kt", m27516i = {0, 0, 0}, m27517l = {156}, m27518m = "withTimeoutOrNull", m27519n = {"block", "coroutine", "timeMillis"}, m27521s = {"L$0", "L$1", "J$0"}, m27522v = 1)
    public static final class C100201<T> extends ContinuationImpl {

        /* JADX INFO: renamed from: r */
        public Function2 f52730r;

        /* JADX INFO: renamed from: s */
        public Ref.ObjectRef f52731s;

        /* JADX INFO: renamed from: t */
        public /* synthetic */ Object f52732t;

        /* JADX INFO: renamed from: u */
        public int f52733u;

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f52732t = obj;
            this.f52733u |= Integer.MIN_VALUE;
            return TimeoutKt.withTimeoutOrNull(0L, null, this);
        }
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0018  */
    public static final TimeoutCancellationException TimeoutCancellationException(long j, Delay delay, Job job, String str) {
        String strM33558k;
        DelayWithTimeoutDiagnostics delayWithTimeoutDiagnostics = delay instanceof DelayWithTimeoutDiagnostics ? (DelayWithTimeoutDiagnostics) delay : null;
        if (delayWithTimeoutDiagnostics != null) {
            Duration.Companion companion = Duration.INSTANCE;
            strM33558k = delayWithTimeoutDiagnostics.m48475timeoutMessageLRDsOJo(DurationKt.toDuration(j, DurationUnit.MILLISECONDS));
            if (strM33558k == null) {
                strM33558k = pxh.m33558k(j, "Timed out waiting for ", " ms");
            }
        } else {
            strM33558k = pxh.m33558k(j, "Timed out waiting for ", " ms");
        }
        if (str != null) {
            StringBuilder sbM33544A = pxh.m33544A("Coroutine \"", str, "\" ");
            if (strM33558k.length() > 0) {
                strM33558k = Character.toLowerCase(strM33558k.charAt(0)) + strM33558k.substring(1);
            }
            sbM33544A.append(strM33558k);
            strM33558k = sbM33544A.toString();
        }
        return new TimeoutCancellationException(strM33558k, job);
    }

    public static final <T> Object withTimeout(long j, Function2<? super CoroutineScope, ? super Continuation<? super T>, ? extends Object> function2, Continuation<? super T> continuation) {
        if (j <= 0) {
            throw new TimeoutCancellationException("Timed out immediately");
        }
        TimeoutCoroutine timeoutCoroutine = new TimeoutCoroutine(j, continuation);
        JobKt.disposeOnCompletion(timeoutCoroutine, DelayKt.getDelay(timeoutCoroutine.uCont.getContext()).invokeOnTimeout(timeoutCoroutine.time, timeoutCoroutine, timeoutCoroutine.getContext()));
        Object objStartUndispatchedOrReturnIgnoreTimeout = UndispatchedKt.startUndispatchedOrReturnIgnoreTimeout(timeoutCoroutine, timeoutCoroutine, function2);
        IntrinsicsKt.m27512b();
        return objStartUndispatchedOrReturnIgnoreTimeout;
    }

    /* JADX INFO: renamed from: withTimeout-KLykuaI, reason: not valid java name */
    public static final <T> Object m48482withTimeoutKLykuaI(long j, Function2<? super CoroutineScope, ? super Continuation<? super T>, ? extends Object> function2, Continuation<? super T> continuation) {
        return withTimeout(DelayKt.m48474toDelayMillisLRDsOJo(j), function2, continuation);
    }

    /* JADX WARN: Code duplicated, block: B:39:0x0089  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v3, types: [T, java.lang.Object, java.lang.Runnable, kotlinx.coroutines.AbstractCoroutine, kotlinx.coroutines.Job, kotlinx.coroutines.TimeoutCoroutine, kotlinx.coroutines.internal.ScopeCoroutine] */
    public static final <T> Object withTimeoutOrNull(long j, Function2<? super CoroutineScope, ? super Continuation<? super T>, ? extends Object> function2, Continuation<? super T> continuation) {
        C100201 c100201;
        TimeoutCancellationException e;
        Ref.ObjectRef objectRef;
        if (continuation instanceof C100201) {
            c100201 = (C100201) continuation;
            int i = c100201.f52733u;
            if ((i & Integer.MIN_VALUE) != 0) {
                c100201.f52733u = i - Integer.MIN_VALUE;
            } else {
                c100201 = new C100201(continuation);
            }
        } else {
            c100201 = new C100201(continuation);
        }
        Object obj = c100201.f52732t;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c100201.f52733u;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            if (j > 0) {
                Ref.ObjectRef objectRef2 = new Ref.ObjectRef();
                try {
                    c100201.f52730r = function2;
                    try {
                        c100201.f52731s = objectRef2;
                        c100201.f52733u = 1;
                        ?? r2 = (T) new TimeoutCoroutine(j, c100201);
                        objectRef2.element = r2;
                        try {
                            JobKt.disposeOnCompletion(r2, DelayKt.getDelay(r2.uCont.getContext()).invokeOnTimeout(r2.time, r2, r2.getContext()));
                            Object objStartUndispatchedOrReturnIgnoreTimeout = UndispatchedKt.startUndispatchedOrReturnIgnoreTimeout(r2, r2, function2);
                            IntrinsicsKt.m27512b();
                            return objStartUndispatchedOrReturnIgnoreTimeout == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objStartUndispatchedOrReturnIgnoreTimeout;
                        } catch (TimeoutCancellationException e2) {
                            e = e2;
                            e = e;
                            objectRef = objectRef2;
                            if (e.coroutine != objectRef.element) {
                                throw e;
                            }
                            return null;
                        }
                    } catch (TimeoutCancellationException e3) {
                        e = e3;
                        objectRef = objectRef2;
                        if (e.coroutine != objectRef.element) {
                            throw e;
                        }
                        return null;
                    }
                } catch (TimeoutCancellationException e4) {
                    e = e4;
                }
            }
            return null;
        }
        if (i2 != 1) {
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        objectRef = c100201.f52731s;
        Function2 function3 = c100201.f52730r;
        try {
            ResultKt.throwOnFailure(obj);
            return obj;
        } catch (TimeoutCancellationException e5) {
            e = e5;
        }
        if (e.coroutine != objectRef.element) {
            throw e;
        }
        return null;
    }

    /* JADX INFO: renamed from: withTimeoutOrNull-KLykuaI, reason: not valid java name */
    public static final <T> Object m48483withTimeoutOrNullKLykuaI(long j, Function2<? super CoroutineScope, ? super Continuation<? super T>, ? extends Object> function2, Continuation<? super T> continuation) {
        return withTimeoutOrNull(DelayKt.m48474toDelayMillisLRDsOJo(j), function2, continuation);
    }
}

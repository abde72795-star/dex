package kotlinx.coroutines;

import com.unity3d.ads.metadata.MediationMetaData;
import java.util.concurrent.CancellationException;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.CoroutineStackFrame;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import kotlinx.coroutines.internal.DispatchedContinuation;
import kotlinx.coroutines.internal.Segment;
import kotlinx.coroutines.internal.Symbol;
import p000.dm4;
import p000.glg;
import p000.guv;
import p000.khv;
import p000.ur3;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000°\u0001\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0002\b\u0004\n\u0002\u0010\u0003\n\u0002\b\t\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0013\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0010\u000e\n\u0002\b\u0014\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0011\u0018\u0000*\u0006\b\u0000\u0010\u0001 \u00002\b\u0012\u0004\u0012\u00028\u00000\u00022\b\u0012\u0004\u0012\u00028\u00000\u00032\u00060\u0004j\u0002`\u00052\u00020\u0006B\u001d\u0012\f\u0010\b\u001a\b\u0012\u0004\u0012\u00028\u00000\u0007\u0012\u0006\u0010\n\u001a\u00020\t¢\u0006\u0004\b\u000b\u0010\fJ\u000f\u0010\u000e\u001a\u00020\rH\u0016¢\u0006\u0004\b\u000e\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0010H\u0001¢\u0006\u0004\b\u0011\u0010\u0012J\u0017\u0010\u0015\u001a\n\u0018\u00010\u0013j\u0004\u0018\u0001`\u0014H\u0016¢\u0006\u0004\b\u0015\u0010\u0016J\u0011\u0010\u001a\u001a\u0004\u0018\u00010\u0017H\u0010¢\u0006\u0004\b\u0018\u0010\u0019J!\u0010 \u001a\u00020\r2\b\u0010\u001b\u001a\u0004\u0018\u00010\u00172\u0006\u0010\u001d\u001a\u00020\u001cH\u0010¢\u0006\u0004\b\u001e\u0010\u001fJ\u0019\u0010!\u001a\u00020\u00102\b\u0010\u001d\u001a\u0004\u0018\u00010\u001cH\u0016¢\u0006\u0004\b!\u0010\"J\u0017\u0010%\u001a\u00020\r2\u0006\u0010\u001d\u001a\u00020\u001cH\u0000¢\u0006\u0004\b#\u0010$J\u001f\u0010(\u001a\u00020\r2\u0006\u0010'\u001a\u00020&2\b\u0010\u001d\u001a\u0004\u0018\u00010\u001c¢\u0006\u0004\b(\u0010)Jp\u00102\u001a\u00020\r\"\u0004\b\u0001\u0010*2K\u00101\u001aG\u0012\u0013\u0012\u00110\u001c¢\u0006\f\b,\u0012\b\b-\u0012\u0004\b\b(\u001d\u0012\u0013\u0012\u00118\u0001¢\u0006\f\b,\u0012\b\b-\u0012\u0004\b\b(.\u0012\u0013\u0012\u00110/¢\u0006\f\b,\u0012\b\b-\u0012\u0004\b\b(0\u0012\u0004\u0012\u00020\r0+2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010.\u001a\u00028\u0001¢\u0006\u0004\b2\u00103J\u0017\u00106\u001a\u00020\u001c2\u0006\u00105\u001a\u000204H\u0016¢\u0006\u0004\b6\u00107J\u0011\u00108\u001a\u0004\u0018\u00010\u0017H\u0001¢\u0006\u0004\b8\u0010\u0019J\u000f\u0010:\u001a\u00020\rH\u0000¢\u0006\u0004\b9\u0010\u000fJ\u001d\u0010=\u001a\u00020\r2\f\u0010<\u001a\b\u0012\u0004\u0012\u00028\u00000;H\u0016¢\u0006\u0004\b=\u0010>J<\u0010@\u001a\u00020\r2\u0006\u0010.\u001a\u00028\u00002#\u00101\u001a\u001f\u0012\u0013\u0012\u00110\u001c¢\u0006\f\b,\u0012\b\b-\u0012\u0004\b\b(\u001d\u0012\u0004\u0012\u00020\r\u0018\u00010?H\u0016¢\u0006\u0004\b@\u0010AJp\u0010@\u001a\u00020\r\"\b\b\u0001\u0010**\u00028\u00002\u0006\u0010.\u001a\u00028\u00012M\u00101\u001aI\u0012\u0013\u0012\u00110\u001c¢\u0006\f\b,\u0012\b\b-\u0012\u0004\b\b(\u001d\u0012\u0013\u0012\u00118\u0001¢\u0006\f\b,\u0012\b\b-\u0012\u0004\b\b(.\u0012\u0013\u0012\u00110/¢\u0006\f\b,\u0012\b\b-\u0012\u0004\b\b(0\u0012\u0004\u0012\u00020\r\u0018\u00010+H\u0016¢\u0006\u0004\b@\u0010BJ#\u0010F\u001a\u00020\r2\n\u0010D\u001a\u0006\u0012\u0002\b\u00030C2\u0006\u0010E\u001a\u00020\tH\u0016¢\u0006\u0004\bF\u0010GJ8\u0010F\u001a\u00020\r2'\u0010'\u001a#\u0012\u0015\u0012\u0013\u0018\u00010\u001c¢\u0006\f\b,\u0012\b\b-\u0012\u0004\b\b(\u001d\u0012\u0004\u0012\u00020\r0?j\u0002`HH\u0016¢\u0006\u0004\bF\u0010IJ\u0017\u0010L\u001a\u00020\r2\u0006\u0010'\u001a\u00020&H\u0000¢\u0006\u0004\bJ\u0010KJv\u0010P\u001a\u00020\r\"\u0004\b\u0001\u0010*2\u0006\u0010M\u001a\u00028\u00012\u0006\u0010\n\u001a\u00020\t2O\b\u0002\u00101\u001aI\u0012\u0013\u0012\u00110\u001c¢\u0006\f\b,\u0012\b\b-\u0012\u0004\b\b(\u001d\u0012\u0013\u0012\u00118\u0001¢\u0006\f\b,\u0012\b\b-\u0012\u0004\b\b(.\u0012\u0013\u0012\u00110/¢\u0006\f\b,\u0012\b\b-\u0012\u0004\b\b(0\u0012\u0004\u0012\u00020\r\u0018\u00010+H\u0000¢\u0006\u0004\bN\u0010OJ\u000f\u0010R\u001a\u00020\rH\u0000¢\u0006\u0004\bQ\u0010\u000fJ#\u0010T\u001a\u0004\u0018\u00010\u00172\u0006\u0010.\u001a\u00028\u00002\b\u0010S\u001a\u0004\u0018\u00010\u0017H\u0016¢\u0006\u0004\bT\u0010UJ|\u0010T\u001a\u0004\u0018\u00010\u0017\"\b\b\u0001\u0010**\u00028\u00002\u0006\u0010.\u001a\u00028\u00012\b\u0010S\u001a\u0004\u0018\u00010\u00172M\u00101\u001aI\u0012\u0013\u0012\u00110\u001c¢\u0006\f\b,\u0012\b\b-\u0012\u0004\b\b(\u001d\u0012\u0013\u0012\u00118\u0001¢\u0006\f\b,\u0012\b\b-\u0012\u0004\b\b(.\u0012\u0013\u0012\u00110/¢\u0006\f\b,\u0012\b\b-\u0012\u0004\b\b(0\u0012\u0004\u0012\u00020\r\u0018\u00010+H\u0016¢\u0006\u0004\bT\u0010VJ\u0019\u0010X\u001a\u0004\u0018\u00010\u00172\u0006\u0010W\u001a\u00020\u001cH\u0016¢\u0006\u0004\bX\u0010YJ\u0017\u0010[\u001a\u00020\r2\u0006\u0010Z\u001a\u00020\u0017H\u0016¢\u0006\u0004\b[\u0010>J\u001b\u0010]\u001a\u00020\r*\u00020\\2\u0006\u0010.\u001a\u00028\u0000H\u0016¢\u0006\u0004\b]\u0010^J\u001b\u0010_\u001a\u00020\r*\u00020\\2\u0006\u0010W\u001a\u00020\u001cH\u0016¢\u0006\u0004\b_\u0010`J\u001f\u0010d\u001a\u00028\u0001\"\u0004\b\u0001\u0010\u00012\b\u0010a\u001a\u0004\u0018\u00010\u0017H\u0010¢\u0006\u0004\bb\u0010cJ\u001b\u0010g\u001a\u0004\u0018\u00010\u001c2\b\u0010a\u001a\u0004\u0018\u00010\u0017H\u0010¢\u0006\u0004\be\u0010fJ\u000f\u0010i\u001a\u00020hH\u0016¢\u0006\u0004\bi\u0010jJ\u000f\u0010k\u001a\u00020hH\u0014¢\u0006\u0004\bk\u0010jR \u0010\b\u001a\b\u0012\u0004\u0012\u00028\u00000\u00078\u0000X\u0080\u0004¢\u0006\f\n\u0004\bl\u0010m\u001a\u0004\bn\u0010oR\u001a\u00100\u001a\u00020/8\u0016X\u0096\u0004¢\u0006\f\n\u0004\bp\u0010q\u001a\u0004\br\u0010sR\u0016\u0010a\u001a\u0004\u0018\u00010\u00178@X\u0080\u0004¢\u0006\u0006\u001a\u0004\bt\u0010\u0019R\u0014\u0010u\u001a\u00020\u00108VX\u0096\u0004¢\u0006\u0006\u001a\u0004\bu\u0010\u0012R\u0014\u0010v\u001a\u00020\u00108VX\u0096\u0004¢\u0006\u0006\u001a\u0004\bv\u0010\u0012R\u0014\u0010w\u001a\u00020\u00108VX\u0096\u0004¢\u0006\u0006\u001a\u0004\bw\u0010\u0012R\u001c\u0010z\u001a\n\u0018\u00010\u0004j\u0004\u0018\u0001`\u00058VX\u0096\u0004¢\u0006\u0006\u001a\u0004\bx\u0010yR\u000b\u0010{\u001a\u00020\u00178\u0002X\u0082\u0004R\u0013\u0010|\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00170\u00178\u0002X\u0082\u0004R\u0013\u0010~\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010}0\u00178\u0002X\u0082\u0004¨\u0006\u007f"}, m27349d2 = {"Lkotlinx/coroutines/CancellableContinuationImpl;", "T", "Lkotlinx/coroutines/DispatchedTask;", "Lkotlinx/coroutines/CancellableContinuation;", "Lkotlin/coroutines/jvm/internal/CoroutineStackFrame;", "Lkotlinx/coroutines/internal/CoroutineStackFrame;", "Lkotlinx/coroutines/Waiter;", "Lkotlin/coroutines/Continuation;", "delegate", "", "resumeMode", "<init>", "(Lkotlin/coroutines/Continuation;I)V", "", "initCancellability", "()V", "", "resetStateReusable", "()Z", "Ljava/lang/StackTraceElement;", "Lkotlinx/coroutines/internal/StackTraceElement;", "getStackTraceElement", "()Ljava/lang/StackTraceElement;", "", "takeState$kotlinx_coroutines_core", "()Ljava/lang/Object;", "takeState", "takenState", "", "cause", "cancelCompletedResult$kotlinx_coroutines_core", "(Ljava/lang/Object;Ljava/lang/Throwable;)V", "cancelCompletedResult", "cancel", "(Ljava/lang/Throwable;)Z", "parentCancelled$kotlinx_coroutines_core", "(Ljava/lang/Throwable;)V", "parentCancelled", "Lkotlinx/coroutines/CancelHandler;", "handler", "callCancelHandler", "(Lkotlinx/coroutines/CancelHandler;Ljava/lang/Throwable;)V", "R", "Lkotlin/Function3;", "Lkotlin/ParameterName;", MediationMetaData.KEY_NAME, "value", "Lkotlin/coroutines/CoroutineContext;", "context", "onCancellation", "callOnCancellation", "(Lkotlin/jvm/functions/Function3;Ljava/lang/Throwable;Ljava/lang/Object;)V", "Lkotlinx/coroutines/Job;", "parent", "getContinuationCancellationCause", "(Lkotlinx/coroutines/Job;)Ljava/lang/Throwable;", "getResult", "releaseClaimedReusableContinuation$kotlinx_coroutines_core", "releaseClaimedReusableContinuation", "Lkotlin/Result;", "result", "resumeWith", "(Ljava/lang/Object;)V", "Lkotlin/Function1;", "resume", "(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V", "(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V", "Lkotlinx/coroutines/internal/Segment;", "segment", "index", "invokeOnCancellation", "(Lkotlinx/coroutines/internal/Segment;I)V", "Lkotlinx/coroutines/CompletionHandler;", "(Lkotlin/jvm/functions/Function1;)V", "invokeOnCancellationInternal$kotlinx_coroutines_core", "(Lkotlinx/coroutines/CancelHandler;)V", "invokeOnCancellationInternal", "proposedUpdate", "resumeImpl$kotlinx_coroutines_core", "(Ljava/lang/Object;ILkotlin/jvm/functions/Function3;)V", "resumeImpl", "detachChild$kotlinx_coroutines_core", "detachChild", "idempotent", "tryResume", "(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;", "(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;", "exception", "tryResumeWithException", "(Ljava/lang/Throwable;)Ljava/lang/Object;", "token", "completeResume", "Lkotlinx/coroutines/CoroutineDispatcher;", "resumeUndispatched", "(Lkotlinx/coroutines/CoroutineDispatcher;Ljava/lang/Object;)V", "resumeUndispatchedWithException", "(Lkotlinx/coroutines/CoroutineDispatcher;Ljava/lang/Throwable;)V", "state", "getSuccessfulResult$kotlinx_coroutines_core", "(Ljava/lang/Object;)Ljava/lang/Object;", "getSuccessfulResult", "getExceptionalResult$kotlinx_coroutines_core", "(Ljava/lang/Object;)Ljava/lang/Throwable;", "getExceptionalResult", "", "toString", "()Ljava/lang/String;", "nameString", "c", "Lkotlin/coroutines/Continuation;", "getDelegate$kotlinx_coroutines_core", "()Lkotlin/coroutines/Continuation;", "d", "Lkotlin/coroutines/CoroutineContext;", "getContext", "()Lkotlin/coroutines/CoroutineContext;", "getState$kotlinx_coroutines_core", "isActive", "isCompleted", "isCancelled", "getCallerFrame", "()Lkotlin/coroutines/jvm/internal/CoroutineStackFrame;", "callerFrame", "_decisionAndIndex", "_state", "Lkotlinx/coroutines/DisposableHandle;", "_parentHandle", "kotlinx-coroutines-core"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public class CancellableContinuationImpl<T> extends DispatchedTask<T> implements CancellableContinuation<T>, CoroutineStackFrame, Waiter {

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ long f52639e;

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ long f52640f;

    /* JADX INFO: renamed from: g */
    public static final /* synthetic */ long f52641g;

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ int f52642h = 0;
    private volatile /* synthetic */ int _decisionAndIndex$volatile;
    private volatile /* synthetic */ Object _parentHandle$volatile;
    private volatile /* synthetic */ Object _state$volatile;

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    public final Continuation delegate;

    /* JADX INFO: renamed from: d, reason: from kotlin metadata */
    public final CoroutineContext context;

    static {
        Unsafe unsafe = glg.f32769a;
        f52639e = unsafe.objectFieldOffset(CancellableContinuationImpl.class.getDeclaredField("_decisionAndIndex$volatile"));
        f52641g = unsafe.objectFieldOffset(CancellableContinuationImpl.class.getDeclaredField("_state$volatile"));
        f52640f = unsafe.objectFieldOffset(CancellableContinuationImpl.class.getDeclaredField("_parentHandle$volatile"));
    }

    public CancellableContinuationImpl(Continuation<? super T> continuation, int i) {
        super(i);
        this.delegate = continuation;
        this.context = continuation.getContext();
        this._decisionAndIndex$volatile = 536870911;
        this._state$volatile = Active.INSTANCE;
    }

    /* JADX INFO: renamed from: f */
    public static void m28127f(Object obj, Object obj2) {
        throw new IllegalStateException(("It's prohibited to register multiple handlers, tried to register " + obj + ", already has " + obj2).toString());
    }

    /* JADX INFO: renamed from: g */
    public static Object m28128g(NotCompleted notCompleted, Object obj, int i, Function3 function3, Object obj2) {
        if (obj instanceof CompletedExceptionally) {
            return obj;
        }
        if ((DispatchedTaskKt.isCancellableMode(i) || obj2 != null) && !(function3 == null && !(notCompleted instanceof CancelHandler) && obj2 == null)) {
            return new CompletedContinuation(obj, notCompleted instanceof CancelHandler ? (CancelHandler) notCompleted : null, function3, obj2, null, 16, null);
        }
        return obj;
    }

    public static /* synthetic */ void resumeImpl$kotlinx_coroutines_core$default(CancellableContinuationImpl cancellableContinuationImpl, Object obj, int i, Function3 function3, int i2, Object obj2) {
        if (obj2 != null) {
            khv.m27178j("Super calls with default arguments not supported in this target, function: resumeImpl");
            return;
        }
        if ((i2 & 4) != 0) {
            function3 = null;
        }
        cancellableContinuationImpl.resumeImpl$kotlinx_coroutines_core(obj, i, function3);
    }

    /* JADX INFO: renamed from: a */
    public final void m28129a(Segment segment, Throwable th) {
        int intVolatile = glg.f32769a.getIntVolatile(this, f52639e) & 536870911;
        if (intVolatile == 536870911) {
            guv.m21655B("The index for Segment.onCancellation(..) is broken");
            return;
        }
        try {
            segment.onCancellation(intVolatile, th, getContext());
        } catch (Throwable th2) {
            CoroutineExceptionHandlerKt.handleCoroutineException(getContext(), new CompletionHandlerException("Exception in invokeOnCancellation handler for " + this, th2));
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m28130b(int i) {
        while (true) {
            Unsafe unsafe = glg.f32769a;
            long j = f52639e;
            int intVolatile = unsafe.getIntVolatile(this, j);
            int i2 = intVolatile >> 29;
            if (i2 != 0) {
                if (i2 == 1) {
                    DispatchedTaskKt.dispatch(this, i);
                    return;
                } else {
                    guv.m21655B("Already resumed");
                    return;
                }
            }
            CancellableContinuationImpl<T> cancellableContinuationImpl = this;
            if (unsafe.compareAndSwapInt(cancellableContinuationImpl, j, intVolatile, 1073741824 + (536870911 & intVolatile))) {
                return;
            } else {
                this = cancellableContinuationImpl;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final DisposableHandle m28131c() {
        Job job = (Job) getContext().get(Job.INSTANCE);
        if (job == null) {
            return null;
        }
        DisposableHandle disposableHandleInvokeOnCompletion$default = JobKt__JobKt.invokeOnCompletion$default(job, false, new ChildContinuation(this), 1, null);
        while (true) {
            Unsafe unsafe = glg.f32769a;
            long j = f52640f;
            CancellableContinuationImpl<T> cancellableContinuationImpl = this;
            if (unsafe.compareAndSwapObject(cancellableContinuationImpl, j, (Object) null, disposableHandleInvokeOnCompletion$default) || unsafe.getObjectVolatile(cancellableContinuationImpl, j) != null) {
                break;
            }
            this = cancellableContinuationImpl;
        }
        return disposableHandleInvokeOnCompletion$default;
    }

    public final void callCancelHandler(CancelHandler handler, Throwable cause) {
        try {
            handler.invoke(cause);
        } catch (Throwable th) {
            CoroutineExceptionHandlerKt.handleCoroutineException(getContext(), new CompletionHandlerException("Exception in invokeOnCancellation handler for " + this, th));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <R> void callOnCancellation(Function3<? super Throwable, ? super R, ? super CoroutineContext, Unit> onCancellation, Throwable cause, R value) {
        try {
            onCancellation.invoke(cause, value, getContext());
        } catch (Throwable th) {
            CoroutineExceptionHandlerKt.handleCoroutineException(getContext(), new CompletionHandlerException("Exception in resume onCancellation handler for " + this, th));
        }
    }

    @Override // kotlinx.coroutines.CancellableContinuation
    public boolean cancel(Throwable cause) {
        CancellableContinuationImpl<T> cancellableContinuationImpl;
        while (true) {
            Unsafe unsafe = glg.f32769a;
            long j = f52641g;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (!(objectVolatile instanceof NotCompleted)) {
                return false;
            }
            CancelledContinuation cancelledContinuation = new CancelledContinuation(this, cause, (objectVolatile instanceof CancelHandler) || (objectVolatile instanceof Segment));
            while (true) {
                Unsafe unsafe2 = glg.f32769a;
                cancellableContinuationImpl = this;
                if (unsafe2.compareAndSwapObject(cancellableContinuationImpl, f52641g, objectVolatile, cancelledContinuation)) {
                    NotCompleted notCompleted = (NotCompleted) objectVolatile;
                    if (notCompleted instanceof CancelHandler) {
                        cancellableContinuationImpl.callCancelHandler((CancelHandler) objectVolatile, cause);
                    } else if (notCompleted instanceof Segment) {
                        cancellableContinuationImpl.m28129a((Segment) objectVolatile, cause);
                    }
                    if (!cancellableContinuationImpl.m28133e()) {
                        cancellableContinuationImpl.detachChild$kotlinx_coroutines_core();
                    }
                    cancellableContinuationImpl.m28130b(cancellableContinuationImpl.resumeMode);
                    return true;
                }
                if (unsafe2.getObjectVolatile(cancellableContinuationImpl, j) != objectVolatile) {
                    break;
                }
                this = cancellableContinuationImpl;
            }
            this = cancellableContinuationImpl;
        }
    }

    @Override // kotlinx.coroutines.DispatchedTask
    public void cancelCompletedResult$kotlinx_coroutines_core(Object takenState, Throwable cause) {
        while (true) {
            Unsafe unsafe = glg.f32769a;
            long j = f52641g;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (objectVolatile instanceof NotCompleted) {
                guv.m21655B("Not completed");
                return;
            }
            if (objectVolatile instanceof CompletedExceptionally) {
                return;
            }
            if (!(objectVolatile instanceof CompletedContinuation)) {
                CompletedContinuation completedContinuation = new CompletedContinuation(objectVolatile, null, null, null, cause, 14, null);
                while (!glg.f32769a.compareAndSwapObject(this, f52641g, objectVolatile, completedContinuation)) {
                    if (glg.f32769a.getObjectVolatile(this, j) != objectVolatile) {
                    }
                }
                return;
            }
            CompletedContinuation completedContinuation2 = (CompletedContinuation) objectVolatile;
            if (completedContinuation2.getCancelled()) {
                guv.m21655B("Must be called at most once");
                return;
            }
            CompletedContinuation completedContinuationCopy$default = CompletedContinuation.copy$default(completedContinuation2, null, null, null, null, cause, 15, null);
            do {
                if (glg.f32769a.compareAndSwapObject(this, f52641g, objectVolatile, completedContinuationCopy$default)) {
                    completedContinuation2.invokeHandlers(this, cause);
                    return;
                }
            } while (glg.f32769a.getObjectVolatile(this, j) == objectVolatile);
        }
    }

    @Override // kotlinx.coroutines.CancellableContinuation
    public void completeResume(Object token) {
        m28130b(this.resumeMode);
    }

    /* JADX INFO: renamed from: d */
    public final void m28132d(NotCompleted notCompleted) {
        Unsafe unsafe;
        Unsafe unsafe2;
        Unsafe unsafe3;
        while (true) {
            Unsafe unsafe4 = glg.f32769a;
            long j = f52641g;
            Object objectVolatile = unsafe4.getObjectVolatile(this, j);
            if (objectVolatile instanceof Active) {
                do {
                    unsafe = glg.f32769a;
                    if (unsafe.compareAndSwapObject(this, f52641g, objectVolatile, notCompleted)) {
                        return;
                    }
                } while (unsafe.getObjectVolatile(this, j) == objectVolatile);
            } else {
                if ((objectVolatile instanceof CancelHandler) || (objectVolatile instanceof Segment)) {
                    m28127f(notCompleted, objectVolatile);
                    throw null;
                }
                if (objectVolatile instanceof CompletedExceptionally) {
                    CompletedExceptionally completedExceptionally = (CompletedExceptionally) objectVolatile;
                    if (!completedExceptionally.makeHandled()) {
                        m28127f(notCompleted, objectVolatile);
                        throw null;
                    }
                    if (objectVolatile instanceof CancelledContinuation) {
                        Throwable th = completedExceptionally.cause;
                        if (notCompleted instanceof CancelHandler) {
                            callCancelHandler((CancelHandler) notCompleted, th);
                            return;
                        } else {
                            m28129a((Segment) notCompleted, th);
                            return;
                        }
                    }
                    return;
                }
                if (objectVolatile instanceof CompletedContinuation) {
                    CompletedContinuation completedContinuation = (CompletedContinuation) objectVolatile;
                    if (completedContinuation.cancelHandler != null) {
                        m28127f(notCompleted, objectVolatile);
                        throw null;
                    }
                    if (notCompleted instanceof Segment) {
                        return;
                    }
                    CancelHandler cancelHandler = (CancelHandler) notCompleted;
                    if (completedContinuation.getCancelled()) {
                        callCancelHandler(cancelHandler, completedContinuation.cancelCause);
                        return;
                    }
                    CompletedContinuation completedContinuationCopy$default = CompletedContinuation.copy$default(completedContinuation, null, cancelHandler, null, null, null, 29, null);
                    do {
                        unsafe2 = glg.f32769a;
                        if (unsafe2.compareAndSwapObject(this, f52641g, objectVolatile, completedContinuationCopy$default)) {
                            return;
                        }
                    } while (unsafe2.getObjectVolatile(this, j) == objectVolatile);
                } else {
                    if (notCompleted instanceof Segment) {
                        return;
                    }
                    CompletedContinuation completedContinuation2 = new CompletedContinuation(objectVolatile, (CancelHandler) notCompleted, null, null, null, 28, null);
                    do {
                        unsafe3 = glg.f32769a;
                        if (unsafe3.compareAndSwapObject(this, f52641g, objectVolatile, completedContinuation2)) {
                            return;
                        }
                    } while (unsafe3.getObjectVolatile(this, j) == objectVolatile);
                }
            }
        }
    }

    public final void detachChild$kotlinx_coroutines_core() {
        Unsafe unsafe = glg.f32769a;
        long j = f52640f;
        DisposableHandle disposableHandle = (DisposableHandle) unsafe.getObjectVolatile(this, j);
        if (disposableHandle == null) {
            return;
        }
        disposableHandle.dispose();
        unsafe.putObjectVolatile(this, j, NonDisposableHandle.INSTANCE);
    }

    /* JADX INFO: renamed from: e */
    public final boolean m28133e() {
        return DispatchedTaskKt.isReusableMode(this.resumeMode) && ((DispatchedContinuation) this.delegate).isReusable$kotlinx_coroutines_core();
    }

    @Override // kotlin.coroutines.jvm.internal.CoroutineStackFrame
    public CoroutineStackFrame getCallerFrame() {
        Continuation continuation = this.delegate;
        if (continuation instanceof CoroutineStackFrame) {
            return (CoroutineStackFrame) continuation;
        }
        return null;
    }

    @Override // kotlin.coroutines.Continuation
    public CoroutineContext getContext() {
        return this.context;
    }

    public Throwable getContinuationCancellationCause(Job parent) {
        return parent.getCancellationException();
    }

    @Override // kotlinx.coroutines.DispatchedTask
    public final Continuation<T> getDelegate$kotlinx_coroutines_core() {
        return this.delegate;
    }

    @Override // kotlinx.coroutines.DispatchedTask
    public Throwable getExceptionalResult$kotlinx_coroutines_core(Object state) {
        Throwable exceptionalResult$kotlinx_coroutines_core = super.getExceptionalResult$kotlinx_coroutines_core(state);
        if (exceptionalResult$kotlinx_coroutines_core != null) {
            return exceptionalResult$kotlinx_coroutines_core;
        }
        return null;
    }

    public final Object getResult() throws Throwable {
        Job job;
        boolean zM28133e = m28133e();
        while (true) {
            Unsafe unsafe = glg.f32769a;
            long j = f52639e;
            int intVolatile = unsafe.getIntVolatile(this, j);
            int i = intVolatile >> 29;
            if (i != 0) {
                if (i != 2) {
                    guv.m21655B("Already suspended");
                    return null;
                }
                if (zM28133e) {
                    this.releaseClaimedReusableContinuation$kotlinx_coroutines_core();
                }
                Object state$kotlinx_coroutines_core = this.getState$kotlinx_coroutines_core();
                if (state$kotlinx_coroutines_core instanceof CompletedExceptionally) {
                    throw ((CompletedExceptionally) state$kotlinx_coroutines_core).cause;
                }
                if (!DispatchedTaskKt.isCancellableMode(this.resumeMode) || (job = (Job) this.getContext().get(Job.INSTANCE)) == null || job.isActive()) {
                    return this.getSuccessfulResult$kotlinx_coroutines_core(state$kotlinx_coroutines_core);
                }
                CancellationException cancellationException = job.getCancellationException();
                this.cancelCompletedResult$kotlinx_coroutines_core(state$kotlinx_coroutines_core, cancellationException);
                throw cancellationException;
            }
            CancellableContinuationImpl<T> cancellableContinuationImpl = this;
            if (unsafe.compareAndSwapInt(cancellableContinuationImpl, j, intVolatile, 536870912 + (536870911 & intVolatile))) {
                if (((DisposableHandle) unsafe.getObjectVolatile(cancellableContinuationImpl, f52640f)) == null) {
                    cancellableContinuationImpl.m28131c();
                }
                if (zM28133e) {
                    cancellableContinuationImpl.releaseClaimedReusableContinuation$kotlinx_coroutines_core();
                }
                return IntrinsicsKt.m27512b();
            }
            this = cancellableContinuationImpl;
        }
    }

    @Override // kotlin.coroutines.jvm.internal.CoroutineStackFrame
    /* JADX INFO: renamed from: getStackTraceElement */
    public StackTraceElement getF53200d() {
        return null;
    }

    public final Object getState$kotlinx_coroutines_core() {
        return glg.f32769a.getObjectVolatile(this, f52641g);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlinx.coroutines.DispatchedTask
    public <T> T getSuccessfulResult$kotlinx_coroutines_core(Object state) {
        return state instanceof CompletedContinuation ? (T) ((CompletedContinuation) state).result : state;
    }

    /* JADX INFO: renamed from: h */
    public final Symbol m28134h(Object obj, Object obj2, Function3 function3) {
        CancellableContinuationImpl<T> cancellableContinuationImpl;
        while (true) {
            Unsafe unsafe = glg.f32769a;
            long j = f52641g;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (!(objectVolatile instanceof NotCompleted)) {
                if ((objectVolatile instanceof CompletedContinuation) && obj2 != null && ((CompletedContinuation) objectVolatile).idempotentResume == obj2) {
                    return CancellableContinuationImplKt.RESUME_TOKEN;
                }
                return null;
            }
            Object objM28128g = m28128g((NotCompleted) objectVolatile, obj, this.resumeMode, function3, obj2);
            while (true) {
                Unsafe unsafe2 = glg.f32769a;
                cancellableContinuationImpl = this;
                if (unsafe2.compareAndSwapObject(cancellableContinuationImpl, f52641g, objectVolatile, objM28128g)) {
                    if (!cancellableContinuationImpl.m28133e()) {
                        cancellableContinuationImpl.detachChild$kotlinx_coroutines_core();
                    }
                    return CancellableContinuationImplKt.RESUME_TOKEN;
                }
                if (unsafe2.getObjectVolatile(cancellableContinuationImpl, j) != objectVolatile) {
                    break;
                }
                this = cancellableContinuationImpl;
            }
            this = cancellableContinuationImpl;
        }
    }

    @Override // kotlinx.coroutines.CancellableContinuation
    public void initCancellability() {
        DisposableHandle disposableHandleM28131c = m28131c();
        if (disposableHandleM28131c != null && isCompleted()) {
            disposableHandleM28131c.dispose();
            glg.f32769a.putObjectVolatile(this, f52640f, NonDisposableHandle.INSTANCE);
        }
    }

    @Override // kotlinx.coroutines.CancellableContinuation
    public void invokeOnCancellation(Function1<? super Throwable, Unit> handler) {
        CancellableContinuationKt.invokeOnCancellation(this, new CancelHandler.UserSupplied(handler));
    }

    @Override // kotlinx.coroutines.Waiter
    public void invokeOnCancellation(Segment<?> segment, int index) {
        while (true) {
            Unsafe unsafe = glg.f32769a;
            long j = f52639e;
            int intVolatile = unsafe.getIntVolatile(this, j);
            if ((intVolatile & 536870911) != 536870911) {
                guv.m21655B("invokeOnCancellation should be called at most once");
                return;
            }
            CancellableContinuationImpl<T> cancellableContinuationImpl = this;
            if (unsafe.compareAndSwapInt(cancellableContinuationImpl, j, intVolatile, ((intVolatile >> 29) << 29) + index)) {
                cancellableContinuationImpl.m28132d(segment);
                return;
            }
            this = cancellableContinuationImpl;
        }
    }

    public final void invokeOnCancellationInternal$kotlinx_coroutines_core(CancelHandler handler) {
        m28132d(handler);
    }

    @Override // kotlinx.coroutines.CancellableContinuation
    public boolean isActive() {
        return getState$kotlinx_coroutines_core() instanceof NotCompleted;
    }

    @Override // kotlinx.coroutines.CancellableContinuation
    public boolean isCancelled() {
        return getState$kotlinx_coroutines_core() instanceof CancelledContinuation;
    }

    @Override // kotlinx.coroutines.CancellableContinuation
    public boolean isCompleted() {
        return !(getState$kotlinx_coroutines_core() instanceof NotCompleted);
    }

    public String nameString() {
        return "CancellableContinuation";
    }

    public final void parentCancelled$kotlinx_coroutines_core(Throwable cause) {
        if (!m28133e() ? false : ((DispatchedContinuation) this.delegate).postponeCancellation$kotlinx_coroutines_core(cause)) {
            return;
        }
        cancel(cause);
        if (m28133e()) {
            return;
        }
        detachChild$kotlinx_coroutines_core();
    }

    public final void releaseClaimedReusableContinuation$kotlinx_coroutines_core() {
        Throwable thTryReleaseClaimedContinuation$kotlinx_coroutines_core;
        Continuation continuation = this.delegate;
        DispatchedContinuation dispatchedContinuation = continuation instanceof DispatchedContinuation ? (DispatchedContinuation) continuation : null;
        if (dispatchedContinuation == null || (thTryReleaseClaimedContinuation$kotlinx_coroutines_core = dispatchedContinuation.tryReleaseClaimedContinuation$kotlinx_coroutines_core(this)) == null) {
            return;
        }
        detachChild$kotlinx_coroutines_core();
        cancel(thTryReleaseClaimedContinuation$kotlinx_coroutines_core);
    }

    public final boolean resetStateReusable() {
        Unsafe unsafe = glg.f32769a;
        long j = f52641g;
        Object objectVolatile = unsafe.getObjectVolatile(this, j);
        if ((objectVolatile instanceof CompletedContinuation) && ((CompletedContinuation) objectVolatile).idempotentResume != null) {
            detachChild$kotlinx_coroutines_core();
            return false;
        }
        glg.f32769a.putIntVolatile(this, f52639e, 536870911);
        glg.f32769a.putObjectVolatile(this, j, Active.INSTANCE);
        return true;
    }

    @Override // kotlinx.coroutines.CancellableContinuation
    public void resume(T value, Function1<? super Throwable, Unit> onCancellation) {
        ur3 ur3Var;
        int i = this.resumeMode;
        if (onCancellation != null) {
            ur3Var = new ur3();
            ur3Var.f89913c = onCancellation;
        } else {
            ur3Var = null;
        }
        resumeImpl$kotlinx_coroutines_core(value, i, ur3Var);
    }

    @Override // kotlinx.coroutines.CancellableContinuation
    public <R extends T> void resume(R value, Function3<? super Throwable, ? super R, ? super CoroutineContext, Unit> onCancellation) {
        resumeImpl$kotlinx_coroutines_core(value, this.resumeMode, onCancellation);
    }

    public final <R> void resumeImpl$kotlinx_coroutines_core(R proposedUpdate, int resumeMode, Function3<? super Throwable, ? super R, ? super CoroutineContext, Unit> onCancellation) {
        CancellableContinuationImpl<T> cancellableContinuationImpl;
        while (true) {
            Unsafe unsafe = glg.f32769a;
            long j = f52641g;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (!(objectVolatile instanceof NotCompleted)) {
                CancellableContinuationImpl<T> cancellableContinuationImpl2 = this;
                if (objectVolatile instanceof CancelledContinuation) {
                    CancelledContinuation cancelledContinuation = (CancelledContinuation) objectVolatile;
                    if (cancelledContinuation.makeResumed()) {
                        if (onCancellation != null) {
                            cancellableContinuationImpl2.callOnCancellation(onCancellation, cancelledContinuation.cause, proposedUpdate);
                            return;
                        }
                        return;
                    }
                }
                guv.m21655B(dm4.m18426C(proposedUpdate, "Already resumed, but proposed with update "));
                return;
            }
            Object objM28128g = m28128g((NotCompleted) objectVolatile, proposedUpdate, resumeMode, onCancellation, null);
            while (true) {
                Unsafe unsafe2 = glg.f32769a;
                cancellableContinuationImpl = this;
                if (unsafe2.compareAndSwapObject(cancellableContinuationImpl, f52641g, objectVolatile, objM28128g)) {
                    if (!cancellableContinuationImpl.m28133e()) {
                        cancellableContinuationImpl.detachChild$kotlinx_coroutines_core();
                    }
                    cancellableContinuationImpl.m28130b(resumeMode);
                    return;
                } else if (unsafe2.getObjectVolatile(cancellableContinuationImpl, j) != objectVolatile) {
                    break;
                } else {
                    this = cancellableContinuationImpl;
                }
            }
            this = cancellableContinuationImpl;
        }
    }

    @Override // kotlinx.coroutines.CancellableContinuation
    public void resumeUndispatched(CoroutineDispatcher coroutineDispatcher, T t) {
        Continuation continuation = this.delegate;
        DispatchedContinuation dispatchedContinuation = continuation instanceof DispatchedContinuation ? (DispatchedContinuation) continuation : null;
        resumeImpl$kotlinx_coroutines_core$default(this, t, (dispatchedContinuation != null ? dispatchedContinuation.dispatcher : null) == coroutineDispatcher ? 4 : this.resumeMode, null, 4, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlinx.coroutines.CancellableContinuation
    public void resumeUndispatchedWithException(CoroutineDispatcher coroutineDispatcher, Throwable th) {
        Continuation continuation = this.delegate;
        Object[] objArr = 0;
        DispatchedContinuation dispatchedContinuation = continuation instanceof DispatchedContinuation ? (DispatchedContinuation) continuation : null;
        resumeImpl$kotlinx_coroutines_core$default(this, new CompletedExceptionally(th, false, 2, objArr == true ? 1 : 0), (dispatchedContinuation != null ? dispatchedContinuation.dispatcher : null) == coroutineDispatcher ? 4 : this.resumeMode, null, 4, null);
    }

    @Override // kotlin.coroutines.Continuation
    public void resumeWith(Object result) {
        resumeImpl$kotlinx_coroutines_core$default(this, CompletionStateKt.toState(result, this), this.resumeMode, null, 4, null);
    }

    @Override // kotlinx.coroutines.DispatchedTask
    public Object takeState$kotlinx_coroutines_core() {
        return getState$kotlinx_coroutines_core();
    }

    public String toString() {
        String str;
        StringBuilder sb = new StringBuilder(nameString());
        sb.append('(');
        sb.append(DebugStringsKt.toDebugString(this.delegate));
        sb.append("){");
        Object state$kotlinx_coroutines_core = getState$kotlinx_coroutines_core();
        if (state$kotlinx_coroutines_core instanceof NotCompleted) {
            str = "Active";
        } else {
            str = state$kotlinx_coroutines_core instanceof CancelledContinuation ? "Cancelled" : "Completed";
        }
        sb.append(str);
        sb.append("}@");
        sb.append(DebugStringsKt.getHexAddress(this));
        return sb.toString();
    }

    @Override // kotlinx.coroutines.CancellableContinuation
    public Object tryResume(T value, Object idempotent) {
        return m28134h(value, idempotent, null);
    }

    @Override // kotlinx.coroutines.CancellableContinuation
    public <R extends T> Object tryResume(R value, Object idempotent, Function3<? super Throwable, ? super R, ? super CoroutineContext, Unit> onCancellation) {
        return m28134h(value, idempotent, onCancellation);
    }

    @Override // kotlinx.coroutines.CancellableContinuation
    public Object tryResumeWithException(Throwable exception) {
        return m28134h(new CompletedExceptionally(exception, false, 2, null), null, null);
    }
}

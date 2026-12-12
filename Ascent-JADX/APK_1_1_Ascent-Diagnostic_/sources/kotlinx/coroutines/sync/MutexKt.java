package kotlinx.coroutines.sync;

import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import com.vungle.ads.internal.protos.Sdk;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function0;
import kotlinx.coroutines.internal.Symbol;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u001c\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\u001a\u0017\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0001\u001a\u00020\u0000¢\u0006\u0004\b\u0003\u0010\u0004\u001aA\u0010\n\u001a\u00028\u0000\"\u0004\b\u0000\u0010\u0005*\u00020\u00022\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\f\u0010\t\u001a\b\u0012\u0004\u0012\u00028\u00000\bH\u0086H\u0082\u0002\n\n\b\b\u0001\u0012\u0002\u0010\u0002 \u0001¢\u0006\u0004\b\n\u0010\u000b¨\u0006\f"}, m27349d2 = {"", "locked", "Lkotlinx/coroutines/sync/Mutex;", "Mutex", "(Z)Lkotlinx/coroutines/sync/Mutex;", "T", "", "owner", "Lkotlin/Function0;", HandleInvocationsFromAdViewer.KEY_ACTION, "withLock", "(Lkotlinx/coroutines/sync/Mutex;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "kotlinx-coroutines-core"}, m27350k = 2, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class MutexKt {

    /* JADX INFO: renamed from: a */
    public static final Symbol f54400a = new Symbol("NO_OWNER");

    /* JADX INFO: renamed from: b */
    public static final Symbol f54401b = new Symbol("ALREADY_LOCKED_BY_OWNER");

    /* JADX INFO: renamed from: kotlinx.coroutines.sync.MutexKt$withLock$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 2, 0}, m27353xi = 176)
    @DebugMetadata(m27514c = "kotlinx.coroutines.sync.MutexKt", m27515f = "Mutex.kt", m27516i = {0, 0, 0, 0}, m27517l = {Sdk.SDKError.Reason.TPAT_ERROR_VALUE}, m27518m = "withLock", m27519n = {"$this$withLock", "owner", HandleInvocationsFromAdViewer.KEY_ACTION, "$i$f$withLock"}, m27521s = {"L$0", "L$1", "L$2", "I$0"}, m27522v = 1)
    public static final class C102281<T> extends ContinuationImpl {

        /* JADX INFO: renamed from: r */
        public Mutex f54402r;

        /* JADX INFO: renamed from: s */
        public Object f54403s;

        /* JADX INFO: renamed from: t */
        public Function0 f54404t;

        /* JADX INFO: renamed from: u */
        public /* synthetic */ Object f54405u;

        /* JADX INFO: renamed from: v */
        public int f54406v;

        @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
        public final Object invokeSuspend(Object obj) {
            this.f54405u = obj;
            this.f54406v |= Integer.MIN_VALUE;
            return MutexKt.withLock(null, null, null, this);
        }
    }

    public static final Mutex Mutex(boolean z) {
        return new MutexImpl(z);
    }

    public static /* synthetic */ Mutex Mutex$default(boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            z = false;
        }
        return Mutex(z);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final <T> Object withLock(Mutex mutex, Object obj, Function0<? extends T> function0, Continuation<? super T> continuation) {
        C102281 c102281;
        if (continuation instanceof C102281) {
            c102281 = (C102281) continuation;
            int i = c102281.f54406v;
            if ((i & Integer.MIN_VALUE) != 0) {
                c102281.f54406v = i - Integer.MIN_VALUE;
            } else {
                c102281 = new C102281(continuation);
            }
        } else {
            c102281 = new C102281(continuation);
        }
        Object obj2 = c102281.f54405u;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = c102281.f54406v;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj2);
            c102281.f54402r = mutex;
            c102281.f54403s = obj;
            c102281.f54404t = function0;
            c102281.f54406v = 1;
            if (mutex.lock(obj, c102281) == coroutineSingletonsM27512b) {
                return coroutineSingletonsM27512b;
            }
        } else {
            if (i2 != 1) {
                guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            function0 = c102281.f54404t;
            obj = c102281.f54403s;
            mutex = c102281.f54402r;
            ResultKt.throwOnFailure(obj2);
        }
        try {
            return function0.invoke();
        } finally {
            mutex.unlock(obj);
        }
    }

    public static /* synthetic */ Object withLock$default(Mutex mutex, Object obj, Function0 function0, Continuation continuation, int i, Object obj2) {
        if ((i & 1) != 0) {
            obj = null;
        }
        mutex.lock(obj, continuation);
        try {
            return function0.invoke();
        } finally {
            mutex.unlock(obj);
        }
    }
}

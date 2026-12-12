package kotlinx.coroutines.selects;

import com.unity3d.ads.metadata.MediationMetaData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.ReplaceWith;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function3;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CancelHandler;
import kotlinx.coroutines.CancellableContinuation;
import kotlinx.coroutines.CancellableContinuationImpl;
import kotlinx.coroutines.CancellableContinuationKt;
import kotlinx.coroutines.DisposableHandle;
import kotlinx.coroutines.internal.Segment;
import kotlinx.coroutines.internal.Symbol;
import p000.dm4;
import p000.glg;
import p000.guv;
import p000.khv;
import p000.pb3;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000z\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0003\n\u0002\b\t\b\u0011\u0018\u0000*\u0004\b\u0000\u0010\u00012\u00020\u00022\b\u0012\u0004\u0012\u00028\u00000\u00032\b\u0012\u0004\u0012\u00028\u00000\u0004:\u0001<B\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b\u0007\u0010\bJ\u0010\u0010\t\u001a\u00028\u0000H\u0091@¢\u0006\u0004\b\t\u0010\nJ2\u0010\u0011\u001a\u00020\u0010*\u00020\u000b2\u001c\u0010\u000f\u001a\u0018\b\u0001\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000\r\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\fH\u0096\u0002¢\u0006\u0004\b\u0011\u0010\u0012JD\u0010\u0011\u001a\u00020\u0010\"\u0004\b\u0001\u0010\u0013*\b\u0012\u0004\u0012\u00028\u00010\u00142\"\u0010\u000f\u001a\u001e\b\u0001\u0012\u0004\u0012\u00028\u0001\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000\r\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\u0015H\u0096\u0002¢\u0006\u0004\b\u0011\u0010\u0016JX\u0010\u0011\u001a\u00020\u0010\"\u0004\b\u0001\u0010\u0017\"\u0004\b\u0002\u0010\u0013*\u000e\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00028\u00020\u00182\u0006\u0010\u0019\u001a\u00028\u00012\"\u0010\u000f\u001a\u001e\b\u0001\u0012\u0004\u0012\u00028\u0002\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00000\r\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\u0015H\u0096\u0002¢\u0006\u0004\b\u0011\u0010\u001aJ'\u0010\u001e\u001a\u00020\u0010*\f0\u001bR\b\u0012\u0004\u0012\u00028\u00000\u00002\b\b\u0002\u0010\u001d\u001a\u00020\u001cH\u0001¢\u0006\u0004\b\u001e\u0010\u001fJ\u0017\u0010\"\u001a\u00020\u00102\u0006\u0010!\u001a\u00020 H\u0016¢\u0006\u0004\b\"\u0010#J#\u0010(\u001a\u00020\u00102\n\u0010%\u001a\u0006\u0012\u0002\b\u00030$2\u0006\u0010'\u001a\u00020&H\u0016¢\u0006\u0004\b(\u0010)J\u0019\u0010+\u001a\u00020\u00102\b\u0010*\u001a\u0004\u0018\u00010\u000eH\u0016¢\u0006\u0004\b+\u0010,J!\u0010/\u001a\u00020\u001c2\u0006\u0010-\u001a\u00020\u000e2\b\u0010.\u001a\u0004\u0018\u00010\u000eH\u0016¢\u0006\u0004\b/\u00100J\u001f\u00102\u001a\u0002012\u0006\u0010-\u001a\u00020\u000e2\b\u0010.\u001a\u0004\u0018\u00010\u000e¢\u0006\u0004\b2\u00103J\u0019\u0010\u0011\u001a\u00020\u00102\b\u00105\u001a\u0004\u0018\u000104H\u0016¢\u0006\u0004\b\u0011\u00106R\u001a\u0010\u0006\u001a\u00020\u00058\u0016X\u0096\u0004¢\u0006\f\n\u0004\b7\u00108\u001a\u0004\b9\u0010:R\u0011\u0010;\u001a\b\u0012\u0004\u0012\u00020\u000e0\u000e8\u0002X\u0082\u0004¨\u0006="}, m27349d2 = {"Lkotlinx/coroutines/selects/SelectImplementation;", "R", "Lkotlinx/coroutines/CancelHandler;", "Lkotlinx/coroutines/selects/SelectBuilder;", "Lkotlinx/coroutines/selects/SelectInstanceInternal;", "Lkotlin/coroutines/CoroutineContext;", "context", "<init>", "(Lkotlin/coroutines/CoroutineContext;)V", "doSelect", "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "Lkotlinx/coroutines/selects/SelectClause0;", "Lkotlin/Function1;", "Lkotlin/coroutines/Continuation;", "", "block", "", "invoke", "(Lkotlinx/coroutines/selects/SelectClause0;Lkotlin/jvm/functions/Function1;)V", "Q", "Lkotlinx/coroutines/selects/SelectClause1;", "Lkotlin/Function2;", "(Lkotlinx/coroutines/selects/SelectClause1;Lkotlin/jvm/functions/Function2;)V", "P", "Lkotlinx/coroutines/selects/SelectClause2;", "param", "(Lkotlinx/coroutines/selects/SelectClause2;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V", "Lkotlinx/coroutines/selects/SelectImplementation$ClauseData;", "", "reregister", "register", "(Lkotlinx/coroutines/selects/SelectImplementation$ClauseData;Z)V", "Lkotlinx/coroutines/DisposableHandle;", "disposableHandle", "disposeOnCompletion", "(Lkotlinx/coroutines/DisposableHandle;)V", "Lkotlinx/coroutines/internal/Segment;", "segment", "", "index", "invokeOnCancellation", "(Lkotlinx/coroutines/internal/Segment;I)V", "internalResult", "selectInRegistrationPhase", "(Ljava/lang/Object;)V", "clauseObject", "result", "trySelect", "(Ljava/lang/Object;Ljava/lang/Object;)Z", "Lkotlinx/coroutines/selects/TrySelectDetailedResult;", "trySelectDetailed", "(Ljava/lang/Object;Ljava/lang/Object;)Lkotlinx/coroutines/selects/TrySelectDetailedResult;", "", "cause", "(Ljava/lang/Throwable;)V", "c", "Lkotlin/coroutines/CoroutineContext;", "getContext", "()Lkotlin/coroutines/CoroutineContext;", "state", "ClauseData", "kotlinx-coroutines-core"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public class SelectImplementation<R> implements CancelHandler, SelectBuilder<R>, SelectInstanceInternal<R> {

    /* JADX INFO: renamed from: h */
    public static final /* synthetic */ AtomicReferenceFieldUpdater f54352h = AtomicReferenceFieldUpdater.newUpdater(SelectImplementation.class, Object.class, "state$volatile");

    /* JADX INFO: renamed from: i */
    public static final /* synthetic */ long f54353i = glg.f32769a.objectFieldOffset(SelectImplementation.class.getDeclaredField("state$volatile"));

    /* JADX INFO: renamed from: c, reason: from kotlin metadata */
    public final CoroutineContext context;

    /* JADX INFO: renamed from: e */
    public Object f54356e;
    private volatile /* synthetic */ Object state$volatile = SelectKt.f54371b;

    /* JADX INFO: renamed from: d */
    public ArrayList f54355d = new ArrayList(2);

    /* JADX INFO: renamed from: f */
    public int f54357f = -1;

    /* JADX INFO: renamed from: g */
    public Object f54358g = SelectKt.f54374e;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u000f\n\u0002\u0010\b\n\u0002\b\u0003\b\u0080\u0004\u0018\u00002\u00020\u0001BÆ\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012U\u0010\u000b\u001aQ\u0012\u0013\u0012\u00110\u0001¢\u0006\f\b\u0004\u0012\b\b\u0005\u0012\u0004\b\b(\u0002\u0012\u0017\u0012\u0015\u0012\u0002\b\u00030\u0006¢\u0006\f\b\u0004\u0012\b\b\u0005\u0012\u0004\b\b(\u0007\u0012\u0015\u0012\u0013\u0018\u00010\u0001¢\u0006\f\b\u0004\u0012\b\b\u0005\u0012\u0004\b\b(\b\u0012\u0004\u0012\u00020\t0\u0003j\u0002`\n\u0012U\u0010\u000e\u001aQ\u0012\u0013\u0012\u00110\u0001¢\u0006\f\b\u0004\u0012\b\b\u0005\u0012\u0004\b\b(\u0002\u0012\u0015\u0012\u0013\u0018\u00010\u0001¢\u0006\f\b\u0004\u0012\b\b\u0005\u0012\u0004\b\b(\b\u0012\u0015\u0012\u0013\u0018\u00010\u0001¢\u0006\f\b\u0004\u0012\b\b\u0005\u0012\u0004\b\b(\f\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0003j\u0002`\r\u0012\b\u0010\b\u001a\u0004\u0018\u00010\u0001\u0012\u0006\u0010\u000f\u001a\u00020\u0001\u0012u\u0010\u0014\u001aq\u0012\u0017\u0012\u0015\u0012\u0002\b\u00030\u0006¢\u0006\f\b\u0004\u0012\b\b\u0005\u0012\u0004\b\b(\u0007\u0012\u0015\u0012\u0013\u0018\u00010\u0001¢\u0006\f\b\u0004\u0012\b\b\u0005\u0012\u0004\b\b(\b\u0012\u0015\u0012\u0013\u0018\u00010\u0001¢\u0006\f\b\u0004\u0012\b\b\u0005\u0012\u0004\b\b(\u0010\u0012\u001e\u0012\u001c\u0012\u0004\u0012\u00020\u0011\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\t0\u0003\u0018\u00010\u0003j\u0004\u0018\u0001`\u0013¢\u0006\u0004\b\u0015\u0010\u0016J\u001b\u0010\u0019\u001a\u00020\u00182\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00028\u00000\u0017¢\u0006\u0004\b\u0019\u0010\u001aJ\u0019\u0010\u001c\u001a\u0004\u0018\u00010\u00012\b\u0010\u001b\u001a\u0004\u0018\u00010\u0001¢\u0006\u0004\b\u001c\u0010\u001dJ\u001a\u0010\u001f\u001a\u00028\u00002\b\u0010\u001e\u001a\u0004\u0018\u00010\u0001H\u0086@¢\u0006\u0004\b\u001f\u0010 J\r\u0010!\u001a\u00020\t¢\u0006\u0004\b!\u0010\"J?\u0010#\u001a\u001e\u0012\u0004\u0012\u00020\u0011\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\t\u0018\u00010\u00032\n\u0010\u0007\u001a\u0006\u0012\u0002\b\u00030\u00062\b\u0010\u0010\u001a\u0004\u0018\u00010\u0001¢\u0006\u0004\b#\u0010$R\u0014\u0010\u0002\u001a\u00020\u00018\u0006X\u0087\u0004¢\u0006\u0006\n\u0004\b\u0002\u0010%R\u0083\u0001\u0010\u0014\u001aq\u0012\u0017\u0012\u0015\u0012\u0002\b\u00030\u0006¢\u0006\f\b\u0004\u0012\b\b\u0005\u0012\u0004\b\b(\u0007\u0012\u0015\u0012\u0013\u0018\u00010\u0001¢\u0006\f\b\u0004\u0012\b\b\u0005\u0012\u0004\b\b(\b\u0012\u0015\u0012\u0013\u0018\u00010\u0001¢\u0006\f\b\u0004\u0012\b\b\u0005\u0012\u0004\b\b(\u0010\u0012\u001e\u0012\u001c\u0012\u0004\u0012\u00020\u0011\u0012\u0006\u0012\u0004\u0018\u00010\u0001\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\t0\u0003\u0018\u00010\u0003j\u0004\u0018\u0001`\u00138\u0006X\u0087\u0004¢\u0006\u0006\n\u0004\b\u0014\u0010&R\u0018\u0010'\u001a\u0004\u0018\u00010\u00018\u0006@\u0006X\u0087\u000e¢\u0006\u0006\n\u0004\b'\u0010%R\u0016\u0010)\u001a\u00020(8\u0006@\u0006X\u0087\u000e¢\u0006\u0006\n\u0004\b)\u0010*¨\u0006+"}, m27349d2 = {"Lkotlinx/coroutines/selects/SelectImplementation$ClauseData;", "", "clauseObject", "Lkotlin/Function3;", "Lkotlin/ParameterName;", MediationMetaData.KEY_NAME, "Lkotlinx/coroutines/selects/SelectInstance;", "select", "param", "", "Lkotlinx/coroutines/selects/RegistrationFunction;", "regFunc", "clauseResult", "Lkotlinx/coroutines/selects/ProcessResultFunction;", "processResFunc", "block", "internalResult", "", "Lkotlin/coroutines/CoroutineContext;", "Lkotlinx/coroutines/selects/OnCancellationConstructor;", "onCancellationConstructor", "<init>", "(Lkotlinx/coroutines/selects/SelectImplementation;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V", "Lkotlinx/coroutines/selects/SelectImplementation;", "", "tryRegisterAsWaiter", "(Lkotlinx/coroutines/selects/SelectImplementation;)Z", "result", "processResult", "(Ljava/lang/Object;)Ljava/lang/Object;", "argument", "invokeBlock", "(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "dispose", "()V", "createOnCancellationAction", "(Lkotlinx/coroutines/selects/SelectInstance;Ljava/lang/Object;)Lkotlin/jvm/functions/Function3;", "Ljava/lang/Object;", "Lkotlin/jvm/functions/Function3;", "disposableHandleOrSegment", "", "indexInSegment", "I", "kotlinx-coroutines-core"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
    public final class ClauseData {

        /* JADX INFO: renamed from: a */
        public final Function3 f54359a;

        /* JADX INFO: renamed from: b */
        public final Function3 f54360b;

        /* JADX INFO: renamed from: c */
        public final Object f54361c;
        public final Object clauseObject;

        /* JADX INFO: renamed from: d */
        public final Object f54362d;
        public Object disposableHandleOrSegment;
        public int indexInSegment = -1;
        public final Function3<SelectInstance<?>, Object, Object, Function3<Throwable, Object, CoroutineContext, Unit>> onCancellationConstructor;

        /* JADX WARN: Multi-variable type inference failed */
        public ClauseData(Object obj, Function3<Object, ? super SelectInstance<?>, Object, Unit> function3, Function3<Object, Object, Object, ? extends Object> function4, Object obj2, Object obj3, Function3<? super SelectInstance<?>, Object, Object, ? extends Function3<? super Throwable, Object, ? super CoroutineContext, Unit>> function5) {
            this.clauseObject = obj;
            this.f54359a = function3;
            this.f54360b = function4;
            this.f54361c = obj2;
            this.f54362d = obj3;
            this.onCancellationConstructor = function5;
        }

        public final Function3<Throwable, Object, CoroutineContext, Unit> createOnCancellationAction(SelectInstance<?> select, Object internalResult) {
            Function3<SelectInstance<?>, Object, Object, Function3<Throwable, Object, CoroutineContext, Unit>> function3 = this.onCancellationConstructor;
            if (function3 != null) {
                return function3.invoke(select, this.f54361c, internalResult);
            }
            return null;
        }

        public final void dispose() {
            Object obj = this.disposableHandleOrSegment;
            if (obj instanceof Segment) {
                ((Segment) obj).onCancellation(this.indexInSegment, null, SelectImplementation.this.getContext());
                return;
            }
            DisposableHandle disposableHandle = obj instanceof DisposableHandle ? (DisposableHandle) obj : null;
            if (disposableHandle != null) {
                disposableHandle.dispose();
            }
        }

        public final Object invokeBlock(Object obj, Continuation<? super R> continuation) {
            Object obj2 = this.f54361c;
            Symbol symbol = SelectKt.f54375f;
            Object obj3 = this.f54362d;
            return obj2 == symbol ? ((Function1) obj3).invoke(continuation) : ((Function2) obj3).invoke(obj, continuation);
        }

        public final Object processResult(Object result) {
            return this.f54360b.invoke(this.clauseObject, this.f54361c, result);
        }

        public final boolean tryRegisterAsWaiter(SelectImplementation<R> select) {
            this.f54359a.invoke(this.clauseObject, select, this.f54361c);
            return select.f54358g == SelectKt.f54374e;
        }
    }

    public SelectImplementation(CoroutineContext coroutineContext) {
        this.context = coroutineContext;
    }

    public static final boolean access$getInRegistrationPhase(SelectImplementation selectImplementation) {
        selectImplementation.getClass();
        Object objectVolatile = glg.f32769a.getObjectVolatile(selectImplementation, f54353i);
        return objectVolatile == SelectKt.f54371b || (objectVolatile instanceof List);
    }

    public static final boolean access$isCancelled(SelectImplementation selectImplementation) {
        selectImplementation.getClass();
        return glg.f32769a.getObjectVolatile(selectImplementation, f54353i) == SelectKt.f54373d;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0016  */
    public static final Object access$processResultAndInvokeBlockRecoveringException(SelectImplementation selectImplementation, ClauseData clauseData, Object obj, Continuation continuation) {
        C10223xf491fb2a c10223xf491fb2a;
        selectImplementation.getClass();
        if (continuation instanceof C10223xf491fb2a) {
            c10223xf491fb2a = (C10223xf491fb2a) continuation;
            int i = c10223xf491fb2a.f54369t;
            if ((i & Integer.MIN_VALUE) != 0) {
                c10223xf491fb2a.f54369t = i - Integer.MIN_VALUE;
            } else {
                c10223xf491fb2a = new C10223xf491fb2a(selectImplementation, continuation);
            }
        } else {
            c10223xf491fb2a = new C10223xf491fb2a(selectImplementation, continuation);
        }
        Object obj2 = c10223xf491fb2a.f54367r;
        Object objM27512b = IntrinsicsKt.m27512b();
        int i2 = c10223xf491fb2a.f54369t;
        if (i2 != 0) {
            if (i2 == 1) {
                ResultKt.throwOnFailure(obj2);
                return obj2;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj2);
        Object objProcessResult = clauseData.processResult(obj);
        c10223xf491fb2a.f54369t = 1;
        Object objInvokeBlock = clauseData.invokeBlock(objProcessResult, c10223xf491fb2a);
        return objInvokeBlock == objM27512b ? objM27512b : objInvokeBlock;
    }

    public static final void access$reregisterClause(SelectImplementation selectImplementation, Object obj) {
        ClauseData clauseDataM28236c = selectImplementation.m28236c(obj);
        clauseDataM28236c.disposableHandleOrSegment = null;
        clauseDataM28236c.indexInSegment = -1;
        selectImplementation.register(clauseDataM28236c, true);
    }

    public static /* synthetic */ void register$default(SelectImplementation selectImplementation, ClauseData clauseData, boolean z, int i, Object obj) {
        if (obj != null) {
            khv.m27178j("Super calls with default arguments not supported in this target, function: register");
            return;
        }
        if ((i & 1) != 0) {
            z = false;
        }
        selectImplementation.register(clauseData, z);
    }

    /* JADX INFO: renamed from: a */
    public final Object m28234a(Continuation continuation) {
        Unsafe unsafe = glg.f32769a;
        long j = f54353i;
        ClauseData clauseData = (ClauseData) unsafe.getObjectVolatile(this, j);
        Object obj = this.f54358g;
        ArrayList<ClauseData> arrayList = this.f54355d;
        if (arrayList != null) {
            for (ClauseData clauseData2 : arrayList) {
                if (clauseData2 != clauseData) {
                    clauseData2.dispose();
                }
            }
            glg.f32769a.putObjectVolatile(this, j, SelectKt.f54372c);
            this.f54358g = SelectKt.f54374e;
            this.f54355d = null;
        }
        return clauseData.invokeBlock(clauseData.processResult(obj), continuation);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX INFO: renamed from: b */
    public final Object m28235b(Continuation continuation) {
        SelectImplementation$doSelectSuspend$1 selectImplementation$doSelectSuspend$1;
        if (continuation instanceof SelectImplementation$doSelectSuspend$1) {
            selectImplementation$doSelectSuspend$1 = (SelectImplementation$doSelectSuspend$1) continuation;
            int i = selectImplementation$doSelectSuspend$1.f54366t;
            if ((i & Integer.MIN_VALUE) != 0) {
                selectImplementation$doSelectSuspend$1.f54366t = i - Integer.MIN_VALUE;
            } else {
                selectImplementation$doSelectSuspend$1 = new SelectImplementation$doSelectSuspend$1(this, continuation);
            }
        } else {
            selectImplementation$doSelectSuspend$1 = new SelectImplementation$doSelectSuspend$1(this, continuation);
        }
        Object obj = selectImplementation$doSelectSuspend$1.f54364r;
        CoroutineSingletons coroutineSingletonsM27512b = IntrinsicsKt.m27512b();
        int i2 = selectImplementation$doSelectSuspend$1.f54366t;
        if (i2 == 0) {
            ResultKt.throwOnFailure(obj);
            selectImplementation$doSelectSuspend$1.f54366t = 1;
            if (m28238e(selectImplementation$doSelectSuspend$1) != coroutineSingletonsM27512b) {
            }
        }
        if (i2 != 1) {
            if (i2 == 2) {
                ResultKt.throwOnFailure(obj);
                return obj;
            }
            guv.m21655B("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ResultKt.throwOnFailure(obj);
        selectImplementation$doSelectSuspend$1.f54366t = 2;
        Object objM28234a = m28234a(selectImplementation$doSelectSuspend$1);
        return objM28234a == coroutineSingletonsM27512b ? coroutineSingletonsM27512b : objM28234a;
    }

    /* JADX INFO: renamed from: c */
    public final ClauseData m28236c(Object obj) {
        Object next;
        ArrayList arrayList = this.f54355d;
        if (arrayList == null) {
            return null;
        }
        Iterator it = arrayList.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((ClauseData) next).clauseObject != obj);
        ClauseData clauseData = (ClauseData) next;
        if (clauseData != null) {
            return clauseData;
        }
        pb3.m32934l("Clause with object ", obj, " is not found");
        return null;
    }

    /* JADX INFO: renamed from: d */
    public final int m28237d(Object obj, Object obj2) {
        SelectImplementation<R> selectImplementation;
        Unsafe unsafe;
        Unsafe unsafe2;
        while (true) {
            Unsafe unsafe3 = glg.f32769a;
            long j = f54353i;
            Object objectVolatile = unsafe3.getObjectVolatile(this, j);
            if (objectVolatile instanceof CancellableContinuation) {
                ClauseData clauseDataM28236c = this.m28236c(obj);
                if (clauseDataM28236c == null) {
                    continue;
                } else {
                    Function3<Throwable, Object, CoroutineContext, Unit> function3CreateOnCancellationAction = clauseDataM28236c.createOnCancellationAction(this, obj2);
                    while (true) {
                        Unsafe unsafe4 = glg.f32769a;
                        selectImplementation = this;
                        if (unsafe4.compareAndSwapObject(selectImplementation, f54353i, objectVolatile, clauseDataM28236c)) {
                            selectImplementation.f54358g = obj2;
                            if (SelectKt.access$tryResume((CancellableContinuation) objectVolatile, function3CreateOnCancellationAction)) {
                                return 0;
                            }
                            selectImplementation.f54358g = SelectKt.f54374e;
                            return 2;
                        }
                        if (unsafe4.getObjectVolatile(selectImplementation, j) != objectVolatile) {
                            break;
                        }
                        this = selectImplementation;
                    }
                }
            } else {
                selectImplementation = this;
                if (Intrinsics.areEqual(objectVolatile, SelectKt.f54372c) || (objectVolatile instanceof ClauseData)) {
                    return 3;
                }
                if (Intrinsics.areEqual(objectVolatile, SelectKt.f54373d)) {
                    return 2;
                }
                if (Intrinsics.areEqual(objectVolatile, SelectKt.f54371b)) {
                    List listListOf = CollectionsKt.listOf(obj);
                    do {
                        unsafe2 = glg.f32769a;
                        if (unsafe2.compareAndSwapObject(selectImplementation, f54353i, objectVolatile, listListOf)) {
                            return 1;
                        }
                    } while (unsafe2.getObjectVolatile(selectImplementation, j) == objectVolatile);
                } else {
                    if (!(objectVolatile instanceof List)) {
                        guv.m21655B(dm4.m18426C(objectVolatile, "Unexpected state: "));
                        return 0;
                    }
                    ArrayList arrayListM27409L = CollectionsKt.m27409L((Collection) objectVolatile, obj);
                    do {
                        unsafe = glg.f32769a;
                        if (unsafe.compareAndSwapObject(selectImplementation, f54353i, objectVolatile, arrayListM27409L)) {
                            return 1;
                        }
                    } while (unsafe.getObjectVolatile(selectImplementation, j) == objectVolatile);
                }
            }
            this = selectImplementation;
        }
    }

    @Override // kotlinx.coroutines.selects.SelectInstance
    public void disposeOnCompletion(DisposableHandle disposableHandle) {
        this.f54356e = disposableHandle;
    }

    public Object doSelect(Continuation<? super R> continuation) {
        return glg.f32769a.getObjectVolatile(this, f54353i) instanceof ClauseData ? m28234a(continuation) : m28235b(continuation);
    }

    /* JADX INFO: renamed from: e */
    public final Object m28238e(Continuation continuation) throws Throwable {
        SelectImplementation<R> selectImplementation;
        Unsafe unsafe;
        CancellableContinuationImpl cancellableContinuationImpl = new CancellableContinuationImpl(IntrinsicsKt.intercepted(continuation), 1);
        cancellableContinuationImpl.initCancellability();
        loop0: while (true) {
            Unsafe unsafe2 = glg.f32769a;
            long j = f54353i;
            Object objectVolatile = unsafe2.getObjectVolatile(this, j);
            Symbol symbol = SelectKt.f54371b;
            if (objectVolatile == symbol) {
                while (true) {
                    Unsafe unsafe3 = glg.f32769a;
                    selectImplementation = this;
                    if (unsafe3.compareAndSwapObject(selectImplementation, f54353i, objectVolatile, cancellableContinuationImpl)) {
                        CancellableContinuationKt.invokeOnCancellation(cancellableContinuationImpl, selectImplementation);
                        break loop0;
                    }
                    if (unsafe3.getObjectVolatile(selectImplementation, j) != objectVolatile) {
                        break;
                    }
                    this = selectImplementation;
                }
                this = selectImplementation;
            } else {
                selectImplementation = this;
                if (!(objectVolatile instanceof List)) {
                    if (objectVolatile instanceof ClauseData) {
                        cancellableContinuationImpl.resume(Unit.INSTANCE, ((ClauseData) objectVolatile).createOnCancellationAction(selectImplementation, selectImplementation.f54358g));
                        break;
                    }
                    guv.m21655B(dm4.m18426C(objectVolatile, "unexpected state: "));
                    return null;
                }
                do {
                    unsafe = glg.f32769a;
                    if (unsafe.compareAndSwapObject(selectImplementation, f54353i, objectVolatile, symbol)) {
                        Iterator it = ((Iterable) objectVolatile).iterator();
                        while (it.hasNext()) {
                            access$reregisterClause(selectImplementation, it.next());
                        }
                        break;
                    }
                } while (unsafe.getObjectVolatile(selectImplementation, j) == objectVolatile);
                this = selectImplementation;
            }
        }
        Object result = cancellableContinuationImpl.getResult();
        IntrinsicsKt.m27512b();
        return result == IntrinsicsKt.m27512b() ? result : Unit.INSTANCE;
    }

    @Override // kotlinx.coroutines.selects.SelectInstance
    public CoroutineContext getContext() {
        return this.context;
    }

    @Override // kotlinx.coroutines.CancelHandler
    public void invoke(Throwable cause) {
        SelectImplementation<R> selectImplementation;
        while (true) {
            Unsafe unsafe = glg.f32769a;
            long j = f54353i;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (objectVolatile == SelectKt.f54372c) {
                return;
            }
            Symbol symbol = SelectKt.f54373d;
            while (true) {
                Unsafe unsafe2 = glg.f32769a;
                selectImplementation = this;
                if (unsafe2.compareAndSwapObject(selectImplementation, f54353i, objectVolatile, symbol)) {
                    ArrayList arrayList = selectImplementation.f54355d;
                    if (arrayList == null) {
                        return;
                    }
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        ((ClauseData) it.next()).dispose();
                    }
                    selectImplementation.f54358g = SelectKt.f54374e;
                    selectImplementation.f54355d = null;
                    return;
                }
                if (unsafe2.getObjectVolatile(selectImplementation, j) != objectVolatile) {
                    break;
                } else {
                    this = selectImplementation;
                }
            }
            this = selectImplementation;
        }
    }

    @Override // kotlinx.coroutines.selects.SelectBuilder
    public void invoke(SelectClause0 selectClause0, Function1<? super Continuation<? super R>, ? extends Object> function1) {
        register$default(this, new ClauseData(selectClause0.getClauseObject(), selectClause0.getRegFunc(), selectClause0.getProcessResFunc(), SelectKt.f54375f, function1, selectClause0.getOnCancellationConstructor()), false, 1, null);
    }

    @Override // kotlinx.coroutines.selects.SelectBuilder
    public <Q> void invoke(SelectClause1<? extends Q> selectClause1, Function2<? super Q, ? super Continuation<? super R>, ? extends Object> function2) {
        register$default(this, new ClauseData(selectClause1.getClauseObject(), selectClause1.getRegFunc(), selectClause1.getProcessResFunc(), null, function2, selectClause1.getOnCancellationConstructor()), false, 1, null);
    }

    @Override // kotlinx.coroutines.selects.SelectBuilder
    public <P, Q> void invoke(SelectClause2<? super P, ? extends Q> selectClause2, P p, Function2<? super Q, ? super Continuation<? super R>, ? extends Object> function2) {
        register$default(this, new ClauseData(selectClause2.getClauseObject(), selectClause2.getRegFunc(), selectClause2.getProcessResFunc(), p, function2, selectClause2.getOnCancellationConstructor()), false, 1, null);
    }

    @Override // kotlinx.coroutines.selects.SelectBuilder
    public /* bridge */ <P, Q> void invoke(SelectClause2<? super P, ? extends Q> selectClause2, Function2<? super Q, ? super Continuation<? super R>, ? extends Object> function2) {
        super.invoke(selectClause2, function2);
    }

    @Override // kotlinx.coroutines.Waiter
    public void invokeOnCancellation(Segment<?> segment, int index) {
        this.f54356e = segment;
        this.f54357f = index;
    }

    @Override // kotlinx.coroutines.selects.SelectBuilder
    @Deprecated(level = DeprecationLevel.ERROR, message = "Replaced with the same extension function", replaceWith = @ReplaceWith(expression = "onTimeout(timeMillis, block)", imports = {"kotlinx.coroutines.selects.onTimeout"}))
    public /* bridge */ void onTimeout(long j, Function1<? super Continuation<? super R>, ? extends Object> function1) {
        super.onTimeout(j, function1);
    }

    public final void register(SelectImplementation<R>.ClauseData clauseData, boolean z) {
        Unsafe unsafe = glg.f32769a;
        long j = f54353i;
        if (unsafe.getObjectVolatile(this, j) instanceof ClauseData) {
            return;
        }
        if (!z) {
            Object obj = clauseData.clauseObject;
            ArrayList arrayList = this.f54355d;
            if (!arrayList.isEmpty()) {
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    if (((ClauseData) it.next()).clauseObject == obj) {
                        khv.m27176h(dm4.m18439l(obj, "Cannot use select clauses on the same object: "));
                        return;
                    }
                }
            }
        }
        if (!clauseData.tryRegisterAsWaiter(this)) {
            glg.f32769a.putObjectVolatile(this, j, clauseData);
            return;
        }
        if (!z) {
            this.f54355d.add(clauseData);
        }
        clauseData.disposableHandleOrSegment = this.f54356e;
        clauseData.indexInSegment = this.f54357f;
        this.f54356e = null;
        this.f54357f = -1;
    }

    @Override // kotlinx.coroutines.selects.SelectInstance
    public void selectInRegistrationPhase(Object internalResult) {
        this.f54358g = internalResult;
    }

    @Override // kotlinx.coroutines.selects.SelectInstance
    public boolean trySelect(Object clauseObject, Object result) {
        return m28237d(clauseObject, result) == 0;
    }

    public final TrySelectDetailedResult trySelectDetailed(Object clauseObject, Object result) {
        return SelectKt.access$TrySelectDetailedResult(m28237d(clauseObject, result));
    }
}

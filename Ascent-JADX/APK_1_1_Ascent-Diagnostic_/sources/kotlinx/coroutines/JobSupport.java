package kotlinx.coroutines;

import com.unity3d.ads.metadata.MediationMetaData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.IdentityHashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Deprecated;
import kotlin.DeprecationLevel;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.TypeIntrinsics;
import kotlin.sequences.Sequence;
import kotlin.sequences.SequencesKt;
import kotlinx.coroutines.internal.LockFreeLinkedListNode;
import kotlinx.coroutines.internal.Symbol;
import kotlinx.coroutines.selects.SelectClause0;
import kotlinx.coroutines.selects.SelectClause0Impl;
import kotlinx.coroutines.selects.SelectClause1;
import kotlinx.coroutines.selects.SelectClause1Impl;
import kotlinx.coroutines.selects.SelectInstance;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p000.dm4;
import p000.glg;
import p000.guv;
import p000.khv;
import p000.pb3;
import sun.misc.Unsafe;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Deprecated(level = DeprecationLevel.ERROR, message = "This is internal API and may be removed in the future releases")
@Metadata(m27348d1 = {"\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0010\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0003\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0015\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0018\u0002\n\u0002\b\u0014\n\u0002\u0018\u0002\n\u0002\b\u0013\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\f\b\u0017\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\n\u008a\u0001\u008b\u0001\u008c\u0001\u008d\u0001\u008e\u0001B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u0019\u0010\n\u001a\u00020\t2\b\u0010\b\u001a\u0004\u0018\u00010\u0001H\u0004¢\u0006\u0004\b\n\u0010\u000bJ\r\u0010\f\u001a\u00020\u0004¢\u0006\u0004\b\f\u0010\rJ\u000f\u0010\u000e\u001a\u00020\tH\u0014¢\u0006\u0004\b\u000e\u0010\u000fJ\u0011\u0010\u0012\u001a\u00060\u0010j\u0002`\u0011¢\u0006\u0004\b\u0012\u0010\u0013J#\u0010\u0017\u001a\u00060\u0010j\u0002`\u0011*\u00020\u00142\n\b\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0004¢\u0006\u0004\b\u0017\u0010\u0018J6\u0010 \u001a\u00020\u001f2'\u0010\u001e\u001a#\u0012\u0015\u0012\u0013\u0018\u00010\u0014¢\u0006\f\b\u001a\u0012\b\b\u001b\u0012\u0004\b\b(\u001c\u0012\u0004\u0012\u00020\t0\u0019j\u0002`\u001d¢\u0006\u0004\b \u0010!JF\u0010 \u001a\u00020\u001f2\u0006\u0010\"\u001a\u00020\u00042\u0006\u0010#\u001a\u00020\u00042'\u0010\u001e\u001a#\u0012\u0015\u0012\u0013\u0018\u00010\u0014¢\u0006\f\b\u001a\u0012\b\b\u001b\u0012\u0004\b\b(\u001c\u0012\u0004\u0012\u00020\t0\u0019j\u0002`\u001d¢\u0006\u0004\b \u0010$J\u001f\u0010)\u001a\u00020\u001f2\u0006\u0010#\u001a\u00020\u00042\u0006\u0010&\u001a\u00020%H\u0000¢\u0006\u0004\b'\u0010(J\u0010\u0010*\u001a\u00020\tH\u0086@¢\u0006\u0004\b*\u0010+J\u0017\u0010.\u001a\u00020\t2\u0006\u0010&\u001a\u00020%H\u0000¢\u0006\u0004\b,\u0010-J\u001f\u0010/\u001a\u00020\t2\u000e\u0010\u001c\u001a\n\u0018\u00010\u0010j\u0004\u0018\u0001`\u0011H\u0016¢\u0006\u0004\b/\u00100J\u000f\u00101\u001a\u00020\u0015H\u0014¢\u0006\u0004\b1\u00102J\u0019\u0010/\u001a\u00020\u00042\b\u0010\u001c\u001a\u0004\u0018\u00010\u0014H\u0017¢\u0006\u0004\b/\u00103J\u0017\u00104\u001a\u00020\t2\u0006\u0010\u001c\u001a\u00020\u0014H\u0016¢\u0006\u0004\b4\u00105J\u0015\u00107\u001a\u00020\t2\u0006\u00106\u001a\u00020\u0003¢\u0006\u0004\b7\u00108J\u0017\u00109\u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u0014H\u0016¢\u0006\u0004\b9\u00103J\u0017\u0010:\u001a\u00020\u00042\b\u0010\u001c\u001a\u0004\u0018\u00010\u0014¢\u0006\u0004\b:\u00103J\u0019\u0010>\u001a\u00020\u00042\b\u0010\u001c\u001a\u0004\u0018\u00010;H\u0000¢\u0006\u0004\b<\u0010=J(\u0010B\u001a\u00020?2\n\b\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00152\n\b\u0002\u0010\u001c\u001a\u0004\u0018\u00010\u0014H\u0080\b¢\u0006\u0004\b@\u0010AJ\u0013\u0010C\u001a\u00060\u0010j\u0002`\u0011H\u0016¢\u0006\u0004\bC\u0010\u0013J\u0019\u0010F\u001a\u00020\u00042\b\u0010D\u001a\u0004\u0018\u00010;H\u0000¢\u0006\u0004\bE\u0010=J\u001b\u0010I\u001a\u0004\u0018\u00010;2\b\u0010D\u001a\u0004\u0018\u00010;H\u0000¢\u0006\u0004\bG\u0010HJ\u0015\u0010L\u001a\u00020K2\u0006\u0010J\u001a\u00020\u0002¢\u0006\u0004\bL\u0010MJ\u0017\u0010P\u001a\u00020\t2\u0006\u0010N\u001a\u00020\u0014H\u0010¢\u0006\u0004\bO\u00105J\u0019\u0010\"\u001a\u00020\t2\b\u0010\u001c\u001a\u0004\u0018\u00010\u0014H\u0014¢\u0006\u0004\b\"\u00105J\u0017\u0010Q\u001a\u00020\u00042\u0006\u0010N\u001a\u00020\u0014H\u0014¢\u0006\u0004\bQ\u00103J\u0019\u0010S\u001a\u00020\t2\b\u0010R\u001a\u0004\u0018\u00010;H\u0014¢\u0006\u0004\bS\u0010TJ\u0019\u0010U\u001a\u00020\t2\b\u0010R\u001a\u0004\u0018\u00010;H\u0014¢\u0006\u0004\bU\u0010TJ\u000f\u0010V\u001a\u00020\u0015H\u0016¢\u0006\u0004\bV\u00102J\u000f\u0010W\u001a\u00020\u0015H\u0007¢\u0006\u0004\bW\u00102J\u000f\u0010Y\u001a\u00020\u0015H\u0010¢\u0006\u0004\bX\u00102J\u000f\u0010Z\u001a\u0004\u0018\u00010\u0014¢\u0006\u0004\bZ\u0010[J\u0011\u0010^\u001a\u0004\u0018\u00010;H\u0000¢\u0006\u0004\b\\\u0010]J\u0012\u0010_\u001a\u0004\u0018\u00010;H\u0084@¢\u0006\u0004\b_\u0010+R\u0015\u0010c\u001a\u0006\u0012\u0002\b\u00030`8F¢\u0006\u0006\u001a\u0004\ba\u0010bR(\u0010i\u001a\u0004\u0018\u00010K2\b\u0010d\u001a\u0004\u0018\u00010K8@@@X\u0080\u000e¢\u0006\f\u001a\u0004\be\u0010f\"\u0004\bg\u0010hR\u0016\u0010\b\u001a\u0004\u0018\u00010\u00018VX\u0096\u0004¢\u0006\u0006\u001a\u0004\bj\u0010kR\u0016\u0010R\u001a\u0004\u0018\u00010;8@X\u0080\u0004¢\u0006\u0006\u001a\u0004\bl\u0010]R\u0014\u0010m\u001a\u00020\u00048VX\u0096\u0004¢\u0006\u0006\u001a\u0004\bm\u0010\rR\u0011\u0010n\u001a\u00020\u00048F¢\u0006\u0006\u001a\u0004\bn\u0010\rR\u0011\u0010o\u001a\u00020\u00048F¢\u0006\u0006\u001a\u0004\bo\u0010\rR\u0016\u0010q\u001a\u0004\u0018\u00010\u00148DX\u0084\u0004¢\u0006\u0006\u001a\u0004\bp\u0010[R\u0014\u0010s\u001a\u00020\u00048DX\u0084\u0004¢\u0006\u0006\u001a\u0004\br\u0010\rR\u0017\u0010x\u001a\u00020t8F¢\u0006\f\u0012\u0004\bw\u0010\u000f\u001a\u0004\bu\u0010vR\u0014\u0010z\u001a\u00020\u00048PX\u0090\u0004¢\u0006\u0006\u001a\u0004\by\u0010\rR\u0017\u0010~\u001a\b\u0012\u0004\u0012\u00020\u00010{8F¢\u0006\u0006\u001a\u0004\b|\u0010}R\u0014\u0010\u007f\u001a\u00020\u00048TX\u0094\u0004¢\u0006\u0006\u001a\u0004\b\u007f\u0010\rR\u0016\u0010\u0081\u0001\u001a\u00020\u00048PX\u0090\u0004¢\u0006\u0007\u001a\u0005\b\u0080\u0001\u0010\rR\u0013\u0010\u0082\u0001\u001a\u00020\u00048F¢\u0006\u0007\u001a\u0005\b\u0082\u0001\u0010\rR#\u0010\u0087\u0001\u001a\u0007\u0012\u0002\b\u00030\u0083\u00018DX\u0084\u0004¢\u0006\u000f\u0012\u0005\b\u0086\u0001\u0010\u000f\u001a\u0006\b\u0084\u0001\u0010\u0085\u0001R\u0014\u0010\u0088\u0001\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010;0;8\u0002X\u0082\u0004R\u0014\u0010\u0089\u0001\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010K0;8\u0002X\u0082\u0004¨\u0006\u008f\u0001"}, m27349d2 = {"Lkotlinx/coroutines/JobSupport;", "Lkotlinx/coroutines/Job;", "Lkotlinx/coroutines/ChildJob;", "Lkotlinx/coroutines/ParentJob;", "", "active", "<init>", "(Z)V", "parent", "", "initParentJob", "(Lkotlinx/coroutines/Job;)V", "start", "()Z", "onStart", "()V", "Ljava/util/concurrent/CancellationException;", "Lkotlinx/coroutines/CancellationException;", "getCancellationException", "()Ljava/util/concurrent/CancellationException;", "", "", "message", "toCancellationException", "(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;", "Lkotlin/Function1;", "Lkotlin/ParameterName;", MediationMetaData.KEY_NAME, "cause", "Lkotlinx/coroutines/CompletionHandler;", "handler", "Lkotlinx/coroutines/DisposableHandle;", "invokeOnCompletion", "(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;", "onCancelling", "invokeImmediately", "(ZZLkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;", "Lkotlinx/coroutines/JobNode;", "node", "invokeOnCompletionInternal$kotlinx_coroutines_core", "(ZLkotlinx/coroutines/JobNode;)Lkotlinx/coroutines/DisposableHandle;", "invokeOnCompletionInternal", "join", "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "removeNode$kotlinx_coroutines_core", "(Lkotlinx/coroutines/JobNode;)V", "removeNode", "cancel", "(Ljava/util/concurrent/CancellationException;)V", "cancellationExceptionMessage", "()Ljava/lang/String;", "(Ljava/lang/Throwable;)Z", "cancelInternal", "(Ljava/lang/Throwable;)V", "parentJob", "parentCancelled", "(Lkotlinx/coroutines/ParentJob;)V", "childCancelled", "cancelCoroutine", "", "cancelImpl$kotlinx_coroutines_core", "(Ljava/lang/Object;)Z", "cancelImpl", "Lkotlinx/coroutines/JobCancellationException;", "defaultCancellationException$kotlinx_coroutines_core", "(Ljava/lang/String;Ljava/lang/Throwable;)Lkotlinx/coroutines/JobCancellationException;", "defaultCancellationException", "getChildJobCancellationCause", "proposedUpdate", "makeCompleting$kotlinx_coroutines_core", "makeCompleting", "makeCompletingOnce$kotlinx_coroutines_core", "(Ljava/lang/Object;)Ljava/lang/Object;", "makeCompletingOnce", "child", "Lkotlinx/coroutines/ChildHandle;", "attachChild", "(Lkotlinx/coroutines/ChildJob;)Lkotlinx/coroutines/ChildHandle;", "exception", "handleOnCompletionException$kotlinx_coroutines_core", "handleOnCompletionException", "handleJobException", "state", "onCompletionInternal", "(Ljava/lang/Object;)V", "afterCompletion", "toString", "toDebugString", "nameString$kotlinx_coroutines_core", "nameString", "getCompletionExceptionOrNull", "()Ljava/lang/Throwable;", "getCompletedInternal$kotlinx_coroutines_core", "()Ljava/lang/Object;", "getCompletedInternal", "awaitInternal", "Lkotlin/coroutines/CoroutineContext$Key;", "getKey", "()Lkotlin/coroutines/CoroutineContext$Key;", "key", "value", "getParentHandle$kotlinx_coroutines_core", "()Lkotlinx/coroutines/ChildHandle;", "setParentHandle$kotlinx_coroutines_core", "(Lkotlinx/coroutines/ChildHandle;)V", "parentHandle", "getParent", "()Lkotlinx/coroutines/Job;", "getState$kotlinx_coroutines_core", "isActive", "isCompleted", "isCancelled", "getCompletionCause", "completionCause", "getCompletionCauseHandled", "completionCauseHandled", "Lkotlinx/coroutines/selects/SelectClause0;", "getOnJoin", "()Lkotlinx/coroutines/selects/SelectClause0;", "getOnJoin$annotations", "onJoin", "getOnCancelComplete$kotlinx_coroutines_core", "onCancelComplete", "Lkotlin/sequences/Sequence;", "getChildren", "()Lkotlin/sequences/Sequence;", "children", "isScopedCoroutine", "getHandlesException$kotlinx_coroutines_core", "handlesException", "isCompletedExceptionally", "Lkotlinx/coroutines/selects/SelectClause1;", "getOnAwaitInternal", "()Lkotlinx/coroutines/selects/SelectClause1;", "getOnAwaitInternal$annotations", "onAwaitInternal", "_state", "_parentHandle", "SelectOnJoinCompletionHandler", "Finishing", "ChildCompletion", "AwaitContinuation", "SelectOnAwaitCompletionHandler", "kotlinx-coroutines-core"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public class JobSupport implements Job, ChildJob, ParentJob {

    /* JADX INFO: renamed from: c */
    public static final /* synthetic */ long f52690c;

    /* JADX INFO: renamed from: d */
    public static final /* synthetic */ long f52691d;
    private volatile /* synthetic */ Object _parentHandle$volatile;
    private volatile /* synthetic */ Object _state$volatile;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\b\u0002\u0018\u0000*\u0004\b\u0000\u0010\u00012\b\u0012\u0004\u0012\u00028\u00000\u0002B\u001d\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00028\u00000\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b\u0007\u0010\bJ\u0017\u0010\f\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0016¢\u0006\u0004\b\f\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0014¢\u0006\u0004\b\u000f\u0010\u0010¨\u0006\u0011"}, m27349d2 = {"Lkotlinx/coroutines/JobSupport$AwaitContinuation;", "T", "Lkotlinx/coroutines/CancellableContinuationImpl;", "Lkotlin/coroutines/Continuation;", "delegate", "Lkotlinx/coroutines/JobSupport;", "job", "<init>", "(Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/JobSupport;)V", "Lkotlinx/coroutines/Job;", "parent", "", "getContinuationCancellationCause", "(Lkotlinx/coroutines/Job;)Ljava/lang/Throwable;", "", "nameString", "()Ljava/lang/String;", "kotlinx-coroutines-core"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
    public static final class AwaitContinuation<T> extends CancellableContinuationImpl<T> {

        /* JADX INFO: renamed from: i */
        public final JobSupport f52692i;

        public AwaitContinuation(Continuation<? super T> continuation, JobSupport jobSupport) {
            super(continuation, 1);
            this.f52692i = jobSupport;
        }

        @Override // kotlinx.coroutines.CancellableContinuationImpl
        public Throwable getContinuationCancellationCause(Job parent) {
            Throwable rootCause;
            Object state$kotlinx_coroutines_core = this.f52692i.getState$kotlinx_coroutines_core();
            if (!(state$kotlinx_coroutines_core instanceof Finishing) || (rootCause = ((Finishing) state$kotlinx_coroutines_core).getRootCause()) == null) {
                return state$kotlinx_coroutines_core instanceof CompletedExceptionally ? ((CompletedExceptionally) state$kotlinx_coroutines_core).cause : parent.getCancellationException();
            }
            return rootCause;
        }

        @Override // kotlinx.coroutines.CancellableContinuationImpl
        public String nameString() {
            return "AwaitContinuation";
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0004\b\u0002\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\b\u0010\t\u001a\u0004\u0018\u00010\b¢\u0006\u0004\b\n\u0010\u000bJ\u0019\u0010\u000f\u001a\u00020\u000e2\b\u0010\r\u001a\u0004\u0018\u00010\fH\u0016¢\u0006\u0004\b\u000f\u0010\u0010R\u0014\u0010\u0014\u001a\u00020\u00118VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u0012\u0010\u0013¨\u0006\u0015"}, m27349d2 = {"Lkotlinx/coroutines/JobSupport$ChildCompletion;", "Lkotlinx/coroutines/JobNode;", "Lkotlinx/coroutines/JobSupport;", "parent", "Lkotlinx/coroutines/JobSupport$Finishing;", "state", "Lkotlinx/coroutines/ChildHandleNode;", "child", "", "proposedUpdate", "<init>", "(Lkotlinx/coroutines/JobSupport;Lkotlinx/coroutines/JobSupport$Finishing;Lkotlinx/coroutines/ChildHandleNode;Ljava/lang/Object;)V", "", "cause", "", "invoke", "(Ljava/lang/Throwable;)V", "", "getOnCancelling", "()Z", "onCancelling", "kotlinx-coroutines-core"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
    public static final class ChildCompletion extends JobNode {

        /* JADX INFO: renamed from: f */
        public final JobSupport f52693f;

        /* JADX INFO: renamed from: g */
        public final Finishing f52694g;

        /* JADX INFO: renamed from: h */
        public final ChildHandleNode f52695h;

        /* JADX INFO: renamed from: i */
        public final Object f52696i;

        public ChildCompletion(JobSupport jobSupport, Finishing finishing, ChildHandleNode childHandleNode, Object obj) {
            this.f52693f = jobSupport;
            this.f52694g = finishing;
            this.f52695h = childHandleNode;
            this.f52696i = obj;
        }

        @Override // kotlinx.coroutines.JobNode
        public boolean getOnCancelling() {
            return false;
        }

        @Override // kotlinx.coroutines.JobNode
        public void invoke(Throwable cause) {
            JobSupport.access$continueCompleting(this.f52693f, this.f52694g, this.f52695h, this.f52696i);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0003\n\u0002\b\u0004\n\u0002\u0010 \n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0014\b\u0002\u0018\u00002\u00060\u0001j\u0002`\u00022\u00020\u0003B!\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\b\u0010\t\u001a\u0004\u0018\u00010\b¢\u0006\u0004\b\n\u0010\u000bJ\u001d\u0010\u000e\u001a\b\u0012\u0004\u0012\u00020\b0\r2\b\u0010\f\u001a\u0004\u0018\u00010\b¢\u0006\u0004\b\u000e\u0010\u000fJ\u0015\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\b¢\u0006\u0004\b\u0012\u0010\u0013J\u000f\u0010\u0015\u001a\u00020\u0014H\u0016¢\u0006\u0004\b\u0015\u0010\u0016R\u001a\u0010\u0005\u001a\u00020\u00048\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0017\u0010\u0018\u001a\u0004\b\u0019\u0010\u001aR$\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u001b\u001a\u00020\u00068F@FX\u0086\u000e¢\u0006\f\u001a\u0004\b\u0007\u0010\u001c\"\u0004\b\u001d\u0010\u001eR(\u0010\t\u001a\u0004\u0018\u00010\b2\b\u0010\u001b\u001a\u0004\u0018\u00010\b8F@FX\u0086\u000e¢\u0006\f\u001a\u0004\b\u001f\u0010 \"\u0004\b!\u0010\u0013R\u0011\u0010\"\u001a\u00020\u00068F¢\u0006\u0006\u001a\u0004\b\"\u0010\u001cR\u0011\u0010#\u001a\u00020\u00068F¢\u0006\u0006\u001a\u0004\b#\u0010\u001cR\u0014\u0010$\u001a\u00020\u00068VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b$\u0010\u001cR\u000b\u0010%\u001a\u00020\u00018\u0002X\u0082\u0004R\u0013\u0010&\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\b0\u00018\u0002X\u0082\u0004R\u0013\u0010'\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00018\u0002X\u0082\u0004¨\u0006("}, m27349d2 = {"Lkotlinx/coroutines/JobSupport$Finishing;", "", "Lkotlinx/coroutines/internal/SynchronizedObject;", "Lkotlinx/coroutines/Incomplete;", "Lkotlinx/coroutines/NodeList;", "list", "", "isCompleting", "", "rootCause", "<init>", "(Lkotlinx/coroutines/NodeList;ZLjava/lang/Throwable;)V", "proposedException", "", "sealLocked", "(Ljava/lang/Throwable;)Ljava/util/List;", "exception", "", "addExceptionLocked", "(Ljava/lang/Throwable;)V", "", "toString", "()Ljava/lang/String;", "c", "Lkotlinx/coroutines/NodeList;", "getList", "()Lkotlinx/coroutines/NodeList;", "value", "()Z", "setCompleting", "(Z)V", "getRootCause", "()Ljava/lang/Throwable;", "setRootCause", "isSealed", "isCancelling", "isActive", "_isCompleting", "_rootCause", "_exceptionsHolder", "kotlinx-coroutines-core"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
    public static final class Finishing implements Incomplete {

        /* JADX INFO: renamed from: d */
        public static final /* synthetic */ long f52697d;

        /* JADX INFO: renamed from: e */
        public static final /* synthetic */ long f52698e;

        /* JADX INFO: renamed from: f */
        public static final /* synthetic */ long f52699f;
        private volatile /* synthetic */ Object _exceptionsHolder$volatile;
        private volatile /* synthetic */ int _isCompleting$volatile;
        private volatile /* synthetic */ Object _rootCause$volatile;

        /* JADX INFO: renamed from: c, reason: from kotlin metadata */
        public final NodeList list;

        static {
            Unsafe unsafe = glg.f32769a;
            f52698e = unsafe.objectFieldOffset(Finishing.class.getDeclaredField("_isCompleting$volatile"));
            f52699f = unsafe.objectFieldOffset(Finishing.class.getDeclaredField("_rootCause$volatile"));
            f52697d = unsafe.objectFieldOffset(Finishing.class.getDeclaredField("_exceptionsHolder$volatile"));
        }

        public Finishing(NodeList nodeList, boolean z, Throwable th) {
            this.list = nodeList;
            this._isCompleting$volatile = z ? 1 : 0;
            this._rootCause$volatile = th;
        }

        public final void addExceptionLocked(Throwable exception) {
            Throwable rootCause = getRootCause();
            if (rootCause == null) {
                setRootCause(exception);
                return;
            }
            if (exception == rootCause) {
                return;
            }
            Unsafe unsafe = glg.f32769a;
            long j = f52697d;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (objectVolatile == null) {
                unsafe.putObjectVolatile(this, j, exception);
                return;
            }
            if (!(objectVolatile instanceof Throwable)) {
                if (objectVolatile instanceof ArrayList) {
                    ((ArrayList) objectVolatile).add(exception);
                    return;
                } else {
                    guv.m21655B(dm4.m18426C(objectVolatile, "State is "));
                    return;
                }
            }
            if (exception == objectVolatile) {
                return;
            }
            ArrayList arrayList = new ArrayList(4);
            arrayList.add(objectVolatile);
            arrayList.add(exception);
            unsafe.putObjectVolatile(this, j, arrayList);
        }

        @Override // kotlinx.coroutines.Incomplete
        public NodeList getList() {
            return this.list;
        }

        public final Throwable getRootCause() {
            return (Throwable) glg.f32769a.getObjectVolatile(this, f52699f);
        }

        @Override // kotlinx.coroutines.Incomplete
        /* JADX INFO: renamed from: isActive */
        public boolean getIsActive() {
            return getRootCause() == null;
        }

        public final boolean isCancelling() {
            return getRootCause() != null;
        }

        public final boolean isCompleting() {
            return glg.f32769a.getIntVolatile(this, f52698e) == 1;
        }

        public final boolean isSealed() {
            return glg.f32769a.getObjectVolatile(this, f52697d) == JobSupportKt.f52715d;
        }

        public final List<Throwable> sealLocked(Throwable proposedException) {
            ArrayList arrayList;
            Unsafe unsafe = glg.f32769a;
            long j = f52697d;
            Object objectVolatile = unsafe.getObjectVolatile(this, j);
            if (objectVolatile == null) {
                arrayList = new ArrayList(4);
            } else if (objectVolatile instanceof Throwable) {
                ArrayList arrayList2 = new ArrayList(4);
                arrayList2.add(objectVolatile);
                arrayList = arrayList2;
            } else {
                if (!(objectVolatile instanceof ArrayList)) {
                    guv.m21655B(dm4.m18426C(objectVolatile, "State is "));
                    return null;
                }
                arrayList = (ArrayList) objectVolatile;
            }
            Throwable rootCause = getRootCause();
            if (rootCause != null) {
                arrayList.add(0, rootCause);
            }
            if (proposedException != null && !Intrinsics.areEqual(proposedException, rootCause)) {
                arrayList.add(proposedException);
            }
            unsafe.putObjectVolatile(this, j, JobSupportKt.f52715d);
            return arrayList;
        }

        public final void setCompleting(boolean z) {
            glg.f32769a.putIntVolatile(this, f52698e, z ? 1 : 0);
        }

        public final void setRootCause(Throwable th) {
            glg.f32769a.putObjectVolatile(this, f52699f, th);
        }

        public String toString() {
            return "Finishing[cancelling=" + isCancelling() + ", completing=" + isCompleting() + ", rootCause=" + getRootCause() + ", exceptions=" + glg.f32769a.getObjectVolatile(this, f52697d) + ", list=" + getList() + AbstractJsonLexerKt.END_LIST;
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0004\b\u0082\u0004\u0018\u00002\u00020\u0001B\u0013\u0012\n\u0010\u0003\u001a\u0006\u0012\u0002\b\u00030\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\b2\b\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016¢\u0006\u0004\b\t\u0010\nR\u0014\u0010\u000e\u001a\u00020\u000b8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\f\u0010\r¨\u0006\u000f"}, m27349d2 = {"Lkotlinx/coroutines/JobSupport$SelectOnAwaitCompletionHandler;", "Lkotlinx/coroutines/JobNode;", "Lkotlinx/coroutines/selects/SelectInstance;", "select", "<init>", "(Lkotlinx/coroutines/JobSupport;Lkotlinx/coroutines/selects/SelectInstance;)V", "", "cause", "", "invoke", "(Ljava/lang/Throwable;)V", "", "getOnCancelling", "()Z", "onCancelling", "kotlinx-coroutines-core"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
    public final class SelectOnAwaitCompletionHandler extends JobNode {

        /* JADX INFO: renamed from: f */
        public final SelectInstance f52701f;

        public SelectOnAwaitCompletionHandler(SelectInstance<?> selectInstance) {
            this.f52701f = selectInstance;
        }

        @Override // kotlinx.coroutines.JobNode
        public boolean getOnCancelling() {
            return false;
        }

        @Override // kotlinx.coroutines.JobNode
        public void invoke(Throwable cause) {
            JobSupport jobSupport = JobSupport.this;
            Object state$kotlinx_coroutines_core = jobSupport.getState$kotlinx_coroutines_core();
            if (!(state$kotlinx_coroutines_core instanceof CompletedExceptionally)) {
                state$kotlinx_coroutines_core = JobSupportKt.unboxState(state$kotlinx_coroutines_core);
            }
            this.f52701f.trySelect(jobSupport, state$kotlinx_coroutines_core);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0004\b\u0082\u0004\u0018\u00002\u00020\u0001B\u0013\u0012\n\u0010\u0003\u001a\u0006\u0012\u0002\b\u00030\u0002¢\u0006\u0004\b\u0004\u0010\u0005J\u0019\u0010\t\u001a\u00020\b2\b\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0016¢\u0006\u0004\b\t\u0010\nR\u0014\u0010\u000e\u001a\u00020\u000b8VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\f\u0010\r¨\u0006\u000f"}, m27349d2 = {"Lkotlinx/coroutines/JobSupport$SelectOnJoinCompletionHandler;", "Lkotlinx/coroutines/JobNode;", "Lkotlinx/coroutines/selects/SelectInstance;", "select", "<init>", "(Lkotlinx/coroutines/JobSupport;Lkotlinx/coroutines/selects/SelectInstance;)V", "", "cause", "", "invoke", "(Ljava/lang/Throwable;)V", "", "getOnCancelling", "()Z", "onCancelling", "kotlinx-coroutines-core"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
    public final class SelectOnJoinCompletionHandler extends JobNode {

        /* JADX INFO: renamed from: f */
        public final SelectInstance f52703f;

        public SelectOnJoinCompletionHandler(SelectInstance<?> selectInstance) {
            this.f52703f = selectInstance;
        }

        @Override // kotlinx.coroutines.JobNode
        public boolean getOnCancelling() {
            return false;
        }

        @Override // kotlinx.coroutines.JobNode
        public void invoke(Throwable cause) {
            this.f52703f.trySelect(JobSupport.this, Unit.INSTANCE);
        }
    }

    static {
        Unsafe unsafe = glg.f32769a;
        f52691d = unsafe.objectFieldOffset(JobSupport.class.getDeclaredField("_state$volatile"));
        f52690c = unsafe.objectFieldOffset(JobSupport.class.getDeclaredField("_parentHandle$volatile"));
    }

    public JobSupport(boolean z) {
        this._state$volatile = z ? JobSupportKt.f52717f : JobSupportKt.f52716e;
    }

    public static final void access$continueCompleting(JobSupport jobSupport, Finishing finishing, ChildHandleNode childHandleNode, Object obj) {
        jobSupport.getClass();
        ChildHandleNode childHandleNodeM28141k = m28141k(childHandleNode);
        if (childHandleNodeM28141k == null || !jobSupport.m28156r(finishing, childHandleNodeM28141k, obj)) {
            finishing.getList().close(2);
            ChildHandleNode childHandleNodeM28141k2 = m28141k(childHandleNode);
            if (childHandleNodeM28141k2 == null || !jobSupport.m28156r(finishing, childHandleNodeM28141k2, obj)) {
                jobSupport.afterCompletion(jobSupport.m28147e(finishing, obj));
            }
        }
    }

    public static final Object access$onAwaitInternalProcessResFunc(JobSupport jobSupport, Object obj, Object obj2) throws Throwable {
        jobSupport.getClass();
        if (obj2 instanceof CompletedExceptionally) {
            throw ((CompletedExceptionally) obj2).cause;
        }
        return obj2;
    }

    public static final void access$onAwaitInternalRegFunc(JobSupport jobSupport, SelectInstance selectInstance, Object obj) {
        Object state$kotlinx_coroutines_core;
        do {
            state$kotlinx_coroutines_core = jobSupport.getState$kotlinx_coroutines_core();
            if (!(state$kotlinx_coroutines_core instanceof Incomplete)) {
                if (!(state$kotlinx_coroutines_core instanceof CompletedExceptionally)) {
                    state$kotlinx_coroutines_core = JobSupportKt.unboxState(state$kotlinx_coroutines_core);
                }
                selectInstance.selectInRegistrationPhase(state$kotlinx_coroutines_core);
                return;
            }
        } while (jobSupport.m28154o(state$kotlinx_coroutines_core) < 0);
        selectInstance.disposeOnCompletion(JobKt__JobKt.invokeOnCompletion$default(jobSupport, false, jobSupport.new SelectOnAwaitCompletionHandler(selectInstance), 1, null));
    }

    public static final void access$registerSelectForOnJoin(JobSupport jobSupport, SelectInstance selectInstance, Object obj) {
        Object state$kotlinx_coroutines_core;
        do {
            state$kotlinx_coroutines_core = jobSupport.getState$kotlinx_coroutines_core();
            if (!(state$kotlinx_coroutines_core instanceof Incomplete)) {
                selectInstance.selectInRegistrationPhase(Unit.INSTANCE);
                return;
            }
        } while (jobSupport.m28154o(state$kotlinx_coroutines_core) < 0);
        selectInstance.disposeOnCompletion(JobKt__JobKt.invokeOnCompletion$default(jobSupport, false, jobSupport.new SelectOnJoinCompletionHandler(selectInstance), 1, null));
    }

    public static /* synthetic */ JobCancellationException defaultCancellationException$kotlinx_coroutines_core$default(JobSupport jobSupport, String str, Throwable th, int i, Object obj) {
        if (obj != null) {
            khv.m27178j("Super calls with default arguments not supported in this target, function: defaultCancellationException");
            return null;
        }
        if ((i & 1) != 0) {
            str = null;
        }
        if ((i & 2) != 0) {
            th = null;
        }
        if (str == null) {
            str = jobSupport.cancellationExceptionMessage();
        }
        return new JobCancellationException(str, th, jobSupport);
    }

    public static /* synthetic */ void getOnAwaitInternal$annotations() {
    }

    public static /* synthetic */ void getOnJoin$annotations() {
    }

    /* JADX INFO: renamed from: k */
    public static ChildHandleNode m28141k(LockFreeLinkedListNode lockFreeLinkedListNode) {
        while (lockFreeLinkedListNode.isRemoved()) {
            lockFreeLinkedListNode = lockFreeLinkedListNode.getPrevNode();
        }
        while (true) {
            lockFreeLinkedListNode = lockFreeLinkedListNode.getNextNode();
            if (!lockFreeLinkedListNode.isRemoved()) {
                if (lockFreeLinkedListNode instanceof ChildHandleNode) {
                    return (ChildHandleNode) lockFreeLinkedListNode;
                }
                if (lockFreeLinkedListNode instanceof NodeList) {
                    return null;
                }
            }
        }
    }

    /* JADX INFO: renamed from: p */
    public static String m28142p(Object obj) {
        if (!(obj instanceof Finishing)) {
            if (obj instanceof Incomplete) {
                return ((Incomplete) obj).getIsActive() ? "Active" : "New";
            }
            return obj instanceof CompletedExceptionally ? "Cancelled" : "Completed";
        }
        Finishing finishing = (Finishing) obj;
        if (finishing.isCancelling()) {
            return "Cancelling";
        }
        return finishing.isCompleting() ? "Completing" : "Active";
    }

    public static /* synthetic */ CancellationException toCancellationException$default(JobSupport jobSupport, Throwable th, String str, int i, Object obj) {
        if (obj != null) {
            khv.m27178j("Super calls with default arguments not supported in this target, function: toCancellationException");
            return null;
        }
        if ((i & 1) != 0) {
            str = null;
        }
        return jobSupport.toCancellationException(th, str);
    }

    /* JADX INFO: renamed from: a */
    public final Object m28143a(Continuation continuation) throws Throwable {
        AwaitContinuation awaitContinuation = new AwaitContinuation(IntrinsicsKt.intercepted(continuation), this);
        awaitContinuation.initCancellability();
        CancellableContinuationKt.disposeOnCancellation(awaitContinuation, JobKt__JobKt.invokeOnCompletion$default(this, false, new ResumeAwaitOnCompletion(awaitContinuation), 1, null));
        Object result = awaitContinuation.getResult();
        IntrinsicsKt.m27512b();
        return result;
    }

    public void afterCompletion(Object state) {
    }

    @Override // kotlinx.coroutines.Job
    public final ChildHandle attachChild(ChildJob child) {
        JobSupport jobSupport;
        ChildHandleNode childHandleNode = new ChildHandleNode(child);
        childHandleNode.setJob(this);
        loop0: while (true) {
            Object state$kotlinx_coroutines_core = this.getState$kotlinx_coroutines_core();
            if (state$kotlinx_coroutines_core instanceof Empty) {
                Empty empty = (Empty) state$kotlinx_coroutines_core;
                if (empty.getIsActive()) {
                    while (true) {
                        Unsafe unsafe = glg.f32769a;
                        long j = f52691d;
                        jobSupport = this;
                        if (unsafe.compareAndSwapObject(jobSupport, j, state$kotlinx_coroutines_core, childHandleNode)) {
                            break loop0;
                        }
                        if (unsafe.getObjectVolatile(jobSupport, j) != state$kotlinx_coroutines_core) {
                            break;
                        }
                        this = jobSupport;
                    }
                } else {
                    jobSupport = this;
                    jobSupport.m28152m(empty);
                }
                this = jobSupport;
            } else {
                jobSupport = this;
                Throwable rootCause = null;
                if (!(state$kotlinx_coroutines_core instanceof Incomplete)) {
                    Object state$kotlinx_coroutines_core2 = jobSupport.getState$kotlinx_coroutines_core();
                    CompletedExceptionally completedExceptionally = state$kotlinx_coroutines_core2 instanceof CompletedExceptionally ? (CompletedExceptionally) state$kotlinx_coroutines_core2 : null;
                    childHandleNode.invoke(completedExceptionally != null ? completedExceptionally.cause : null);
                    return NonDisposableHandle.INSTANCE;
                }
                NodeList list = ((Incomplete) state$kotlinx_coroutines_core).getList();
                if (list != null) {
                    if (!list.addLast(childHandleNode, 7)) {
                        boolean zAddLast = list.addLast(childHandleNode, 3);
                        Object state$kotlinx_coroutines_core3 = jobSupport.getState$kotlinx_coroutines_core();
                        if (state$kotlinx_coroutines_core3 instanceof Finishing) {
                            rootCause = ((Finishing) state$kotlinx_coroutines_core3).getRootCause();
                        } else {
                            CompletedExceptionally completedExceptionally2 = state$kotlinx_coroutines_core3 instanceof CompletedExceptionally ? (CompletedExceptionally) state$kotlinx_coroutines_core3 : null;
                            if (completedExceptionally2 != null) {
                                rootCause = completedExceptionally2.cause;
                            }
                        }
                        childHandleNode.invoke(rootCause);
                        if (zAddLast) {
                            break;
                        }
                        return NonDisposableHandle.INSTANCE;
                    }
                    break;
                }
                jobSupport.m28153n((JobNode) state$kotlinx_coroutines_core);
                this = jobSupport;
            }
        }
        return childHandleNode;
    }

    public final Object awaitInternal(Continuation<Object> continuation) throws Throwable {
        Object state$kotlinx_coroutines_core;
        do {
            state$kotlinx_coroutines_core = getState$kotlinx_coroutines_core();
            if (!(state$kotlinx_coroutines_core instanceof Incomplete)) {
                if (state$kotlinx_coroutines_core instanceof CompletedExceptionally) {
                    throw ((CompletedExceptionally) state$kotlinx_coroutines_core).cause;
                }
                return JobSupportKt.unboxState(state$kotlinx_coroutines_core);
            }
        } while (m28154o(state$kotlinx_coroutines_core) < 0);
        return m28143a(continuation);
    }

    /* JADX INFO: renamed from: b */
    public final boolean m28144b(Throwable th) {
        if (!isScopedCoroutine()) {
            boolean z = th instanceof CancellationException;
            ChildHandle parentHandle$kotlinx_coroutines_core = getParentHandle$kotlinx_coroutines_core();
            if (parentHandle$kotlinx_coroutines_core == null || parentHandle$kotlinx_coroutines_core == NonDisposableHandle.INSTANCE) {
                return z;
            }
            return parentHandle$kotlinx_coroutines_core.childCancelled(th) || z;
        }
        return true;
    }

    /* JADX INFO: renamed from: c */
    public final void m28145c(Incomplete incomplete, Object obj) throws Throwable {
        ChildHandle parentHandle$kotlinx_coroutines_core = getParentHandle$kotlinx_coroutines_core();
        if (parentHandle$kotlinx_coroutines_core != null) {
            parentHandle$kotlinx_coroutines_core.dispose();
            setParentHandle$kotlinx_coroutines_core(NonDisposableHandle.INSTANCE);
        }
        CompletionHandlerException completionHandlerException = null;
        CompletedExceptionally completedExceptionally = obj instanceof CompletedExceptionally ? (CompletedExceptionally) obj : null;
        Throwable th = completedExceptionally != null ? completedExceptionally.cause : null;
        if (incomplete instanceof JobNode) {
            try {
                ((JobNode) incomplete).invoke(th);
                return;
            } catch (Throwable th2) {
                handleOnCompletionException$kotlinx_coroutines_core(new CompletionHandlerException("Exception in completion handler " + incomplete + " for " + this, th2));
                return;
            }
        }
        NodeList list = incomplete.getList();
        if (list != null) {
            list.close(1);
            for (LockFreeLinkedListNode nextNode = (LockFreeLinkedListNode) list.getNext(); !Intrinsics.areEqual(nextNode, list); nextNode = nextNode.getNextNode()) {
                if (nextNode instanceof JobNode) {
                    try {
                        ((JobNode) nextNode).invoke(th);
                    } catch (Throwable th3) {
                        if (completionHandlerException != null) {
                            kotlin.ExceptionsKt.addSuppressed(completionHandlerException, th3);
                        } else {
                            completionHandlerException = new CompletionHandlerException("Exception in completion handler " + nextNode + " for " + this, th3);
                        }
                    }
                }
            }
            if (completionHandlerException != null) {
                handleOnCompletionException$kotlinx_coroutines_core(completionHandlerException);
            }
        }
    }

    @Override // kotlinx.coroutines.Job
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "Since 1.2.0, binary compatibility with versions <= 1.1.x")
    public /* bridge */ /* synthetic */ void cancel() {
        super.cancel();
    }

    @Override // kotlinx.coroutines.Job
    public void cancel(CancellationException cause) {
        if (cause == null) {
            cause = new JobCancellationException(cancellationExceptionMessage(), null, this);
        }
        cancelInternal(cause);
    }

    @Override // kotlinx.coroutines.Job
    @Deprecated(level = DeprecationLevel.HIDDEN, message = "Added since 1.2.0 for binary compatibility with versions <= 1.1.x")
    public /* synthetic */ boolean cancel(Throwable cause) {
        cancelInternal(cause != null ? toCancellationException$default(this, cause, null, 1, null) : new JobCancellationException(cancellationExceptionMessage(), null, this));
        return true;
    }

    public final boolean cancelCoroutine(Throwable cause) {
        return cancelImpl$kotlinx_coroutines_core(cause);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x003c A[PHI: r0
      0x003c: PHI (r0v1 java.lang.Object) = (r0v0 java.lang.Object), (r0v13 java.lang.Object) binds: [B:3:0x000a, B:16:0x0038] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:20:0x0040  */
    /* JADX WARN: Code duplicated, block: B:26:0x0053 A[Catch: all -> 0x005a, TRY_LEAVE, TryCatch #0 {, blocks: (B:24:0x004a, B:26:0x0053, B:31:0x005d, B:37:0x0074, B:35:0x006a, B:36:0x006e), top: B:85:0x004a }] */
    /* JADX WARN: Code duplicated, block: B:31:0x005d A[Catch: all -> 0x005a, TRY_ENTER, TryCatch #0 {, blocks: (B:24:0x004a, B:26:0x0053, B:31:0x005d, B:37:0x0074, B:35:0x006a, B:36:0x006e), top: B:85:0x004a }] */
    /* JADX WARN: Code duplicated, block: B:34:0x0068 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:35:0x006a A[Catch: all -> 0x005a, TryCatch #0 {, blocks: (B:24:0x004a, B:26:0x0053, B:31:0x005d, B:37:0x0074, B:35:0x006a, B:36:0x006e), top: B:85:0x004a }] */
    /* JADX WARN: Code duplicated, block: B:39:0x007d  */
    /* JADX WARN: Code duplicated, block: B:42:0x0081  */
    /* JADX WARN: Code duplicated, block: B:46:0x008f  */
    /* JADX WARN: Code duplicated, block: B:48:0x0093 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:49:0x0095  */
    /* JADX WARN: Code duplicated, block: B:52:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:54:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:55:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:60:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:63:0x00c8 A[LOOP:2: B:56:0x00af->B:63:0x00c8, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:64:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:66:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:73:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:82:0x00fd A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:83:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:85:0x004a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:90:0x00e0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:91:0x00bf A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:92:0x00ea A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:93:0x0049 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:94:0x00ba A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:96:0x00dd A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:97:0x00dd A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    public final boolean cancelImpl$kotlinx_coroutines_core(Object cause) throws Throwable {
        JobSupport jobSupport;
        Throwable thM28146d;
        Object state$kotlinx_coroutines_core;
        Throwable rootCause;
        Symbol symbol;
        Object objM28155q;
        Incomplete incomplete;
        NodeList nodeListM28149i;
        Finishing finishing;
        Unsafe unsafe;
        long j;
        Object objM28155q2 = JobSupportKt.f52712a;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        int i = 2;
        boolean z = false;
        if (getOnCancelComplete$kotlinx_coroutines_core()) {
            do {
                Object state$kotlinx_coroutines_core2 = getState$kotlinx_coroutines_core();
                if (!(state$kotlinx_coroutines_core2 instanceof Incomplete) || ((state$kotlinx_coroutines_core2 instanceof Finishing) && ((Finishing) state$kotlinx_coroutines_core2).isCompleting())) {
                    objM28155q2 = JobSupportKt.f52712a;
                    break;
                }
                objM28155q2 = m28155q(state$kotlinx_coroutines_core2, new CompletedExceptionally(m28146d(cause), z, i, objArr2 == true ? 1 : 0));
            } while (objM28155q2 == JobSupportKt.f52713b);
            if (objM28155q2 != JobSupportKt.COMPLETING_WAITING_CHILDREN) {
                if (objM28155q2 == JobSupportKt.f52712a) {
                    thM28146d = null;
                    loop1: while (true) {
                        state$kotlinx_coroutines_core = this.getState$kotlinx_coroutines_core();
                        if (state$kotlinx_coroutines_core instanceof Finishing) {
                            if (state$kotlinx_coroutines_core instanceof Incomplete) {
                                if (thM28146d == null) {
                                    thM28146d = this.m28146d(cause);
                                }
                                incomplete = (Incomplete) state$kotlinx_coroutines_core;
                                if (incomplete.getIsActive()) {
                                    nodeListM28149i = this.m28149i(incomplete);
                                    if (nodeListM28149i == null) {
                                        jobSupport = this;
                                    } else {
                                        finishing = new Finishing(nodeListM28149i, false, thM28146d);
                                        while (true) {
                                            unsafe = glg.f32769a;
                                            j = f52691d;
                                            jobSupport = this;
                                            if (unsafe.compareAndSwapObject(jobSupport, j, incomplete, finishing)) {
                                                jobSupport.m28151l(nodeListM28149i, thM28146d);
                                                objM28155q = JobSupportKt.f52712a;
                                            } else if (unsafe.getObjectVolatile(jobSupport, j) != incomplete) {
                                                this = jobSupport;
                                            }
                                        }
                                    }
                                    this = jobSupport;
                                } else {
                                    jobSupport = this;
                                    objM28155q = jobSupport.m28155q(state$kotlinx_coroutines_core, new CompletedExceptionally(thM28146d, z, i, objArr == true ? 1 : 0));
                                    if (objM28155q != JobSupportKt.f52712a) {
                                        guv.m21655B(dm4.m18426C(state$kotlinx_coroutines_core, "Cannot happen in "));
                                        return false;
                                    }
                                    if (objM28155q != JobSupportKt.f52713b) {
                                        this = jobSupport;
                                    }
                                }
                            } else {
                                jobSupport = this;
                                objM28155q = JobSupportKt.f52714c;
                            }
                            objM28155q2 = objM28155q;
                            break;
                        }
                        synchronized (state$kotlinx_coroutines_core) {
                            if (((Finishing) state$kotlinx_coroutines_core).isSealed()) {
                                symbol = JobSupportKt.f52714c;
                            } else {
                                boolean zIsCancelling = ((Finishing) state$kotlinx_coroutines_core).isCancelling();
                                if (cause == null || !zIsCancelling) {
                                    if (thM28146d == null) {
                                        thM28146d = this.m28146d(cause);
                                    }
                                    ((Finishing) state$kotlinx_coroutines_core).addExceptionLocked(thM28146d);
                                }
                                rootCause = zIsCancelling ? null : ((Finishing) state$kotlinx_coroutines_core).getRootCause();
                                if (rootCause != null) {
                                    this.m28151l(((Finishing) state$kotlinx_coroutines_core).getList(), rootCause);
                                }
                                symbol = JobSupportKt.f52712a;
                            }
                        }
                        jobSupport = this;
                        objM28155q2 = symbol;
                        break;
                    }
                }
                jobSupport = this;
                if (objM28155q2 != JobSupportKt.f52712a && objM28155q2 != JobSupportKt.COMPLETING_WAITING_CHILDREN) {
                    if (objM28155q2 == JobSupportKt.f52714c) {
                        return false;
                    }
                    jobSupport.afterCompletion(objM28155q2);
                    return true;
                }
            }
        } else {
            if (objM28155q2 == JobSupportKt.f52712a) {
                thM28146d = null;
                loop1: while (true) {
                    state$kotlinx_coroutines_core = this.getState$kotlinx_coroutines_core();
                    if (state$kotlinx_coroutines_core instanceof Finishing) {
                        if (state$kotlinx_coroutines_core instanceof Incomplete) {
                            if (thM28146d == null) {
                                thM28146d = this.m28146d(cause);
                            }
                            incomplete = (Incomplete) state$kotlinx_coroutines_core;
                            if (incomplete.getIsActive()) {
                                nodeListM28149i = this.m28149i(incomplete);
                                if (nodeListM28149i == null) {
                                    jobSupport = this;
                                } else {
                                    finishing = new Finishing(nodeListM28149i, false, thM28146d);
                                    while (true) {
                                        unsafe = glg.f32769a;
                                        j = f52691d;
                                        jobSupport = this;
                                        if (unsafe.compareAndSwapObject(jobSupport, j, incomplete, finishing)) {
                                            jobSupport.m28151l(nodeListM28149i, thM28146d);
                                            objM28155q = JobSupportKt.f52712a;
                                        } else if (unsafe.getObjectVolatile(jobSupport, j) != incomplete) {
                                            this = jobSupport;
                                        }
                                    }
                                }
                                this = jobSupport;
                            } else {
                                jobSupport = this;
                                objM28155q = jobSupport.m28155q(state$kotlinx_coroutines_core, new CompletedExceptionally(thM28146d, z, i, objArr == true ? 1 : 0));
                                if (objM28155q != JobSupportKt.f52712a) {
                                    guv.m21655B(dm4.m18426C(state$kotlinx_coroutines_core, "Cannot happen in "));
                                    return false;
                                }
                                if (objM28155q != JobSupportKt.f52713b) {
                                    this = jobSupport;
                                }
                            }
                        } else {
                            jobSupport = this;
                            objM28155q = JobSupportKt.f52714c;
                        }
                        objM28155q2 = objM28155q;
                        break;
                    }
                    synchronized (state$kotlinx_coroutines_core) {
                        if (((Finishing) state$kotlinx_coroutines_core).isSealed()) {
                            symbol = JobSupportKt.f52714c;
                        } else {
                            boolean zIsCancelling2 = ((Finishing) state$kotlinx_coroutines_core).isCancelling();
                            if (cause == null) {
                                if (thM28146d == null) {
                                    thM28146d = this.m28146d(cause);
                                }
                                ((Finishing) state$kotlinx_coroutines_core).addExceptionLocked(thM28146d);
                            } else {
                                if (thM28146d == null) {
                                    thM28146d = this.m28146d(cause);
                                }
                                ((Finishing) state$kotlinx_coroutines_core).addExceptionLocked(thM28146d);
                            }
                            if (zIsCancelling2) {
                            }
                            if (rootCause != null) {
                                this.m28151l(((Finishing) state$kotlinx_coroutines_core).getList(), rootCause);
                            }
                            symbol = JobSupportKt.f52712a;
                        }
                        jobSupport = this;
                        objM28155q2 = symbol;
                        break;
                    }
                }
            }
            jobSupport = this;
            if (objM28155q2 != JobSupportKt.f52712a) {
                if (objM28155q2 == JobSupportKt.f52714c) {
                    return false;
                }
                jobSupport.afterCompletion(objM28155q2);
                return true;
            }
        }
        return true;
    }

    public void cancelInternal(Throwable cause) {
        cancelImpl$kotlinx_coroutines_core(cause);
    }

    public String cancellationExceptionMessage() {
        return "Job was cancelled";
    }

    public boolean childCancelled(Throwable cause) {
        if (cause instanceof CancellationException) {
            return true;
        }
        return cancelImpl$kotlinx_coroutines_core(cause) && getHandlesException();
    }

    /* JADX INFO: renamed from: d */
    public final Throwable m28146d(Object obj) {
        if (!(obj == null ? true : obj instanceof Throwable)) {
            return ((ParentJob) obj).getChildJobCancellationCause();
        }
        Throwable th = (Throwable) obj;
        return th == null ? new JobCancellationException(cancellationExceptionMessage(), null, this) : th;
    }

    public final JobCancellationException defaultCancellationException$kotlinx_coroutines_core(String message, Throwable cause) {
        if (message == null) {
            message = cancellationExceptionMessage();
        }
        return new JobCancellationException(message, cause, this);
    }

    /* JADX INFO: renamed from: e */
    public final Object m28147e(Finishing finishing, Object obj) throws Throwable {
        Throwable th;
        JobSupport jobSupport;
        Finishing finishing2;
        DefaultConstructorMarker defaultConstructorMarker = null;
        CompletedExceptionally completedExceptionally = obj instanceof CompletedExceptionally ? (CompletedExceptionally) obj : null;
        Throwable th2 = completedExceptionally != null ? completedExceptionally.cause : null;
        synchronized (finishing) {
            try {
                boolean zIsCancelling = finishing.isCancelling();
                List<Throwable> listSealLocked = finishing.sealLocked(th2);
                Throwable thM28148g = m28148g(finishing, (ArrayList) listSealLocked);
                if (thM28148g != null) {
                    try {
                        if (listSealLocked.size() > 1) {
                            Set setNewSetFromMap = Collections.newSetFromMap(new IdentityHashMap(listSealLocked.size()));
                            for (Throwable th3 : listSealLocked) {
                                if (th3 != thM28148g && th3 != thM28148g && !(th3 instanceof CancellationException) && setNewSetFromMap.add(th3)) {
                                    kotlin.ExceptionsKt.addSuppressed(thM28148g, th3);
                                }
                            }
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        throw th;
                    }
                }
                if (thM28148g != null && thM28148g != th2) {
                    obj = new CompletedExceptionally(thM28148g, false, 2, defaultConstructorMarker);
                }
                if (thM28148g != null && (m28144b(thM28148g) || handleJobException(thM28148g))) {
                    ((CompletedExceptionally) obj).makeHandled();
                }
                if (!zIsCancelling) {
                    onCancelling(thM28148g);
                }
                onCompletionInternal(obj);
                Object objBoxIncomplete = JobSupportKt.boxIncomplete(obj);
                while (true) {
                    Unsafe unsafe = glg.f32769a;
                    long j = f52691d;
                    jobSupport = this;
                    finishing2 = finishing;
                    if (unsafe.compareAndSwapObject(jobSupport, j, finishing2, objBoxIncomplete) || unsafe.getObjectVolatile(jobSupport, j) != finishing2) {
                        break;
                    }
                    this = jobSupport;
                    finishing = finishing2;
                }
                jobSupport.m28145c(finishing2, obj);
                return obj;
            } catch (Throwable th5) {
                th = th5;
            }
        }
    }

    @Override // kotlin.coroutines.CoroutineContext.Element, kotlin.coroutines.CoroutineContext
    public /* bridge */ <R> R fold(R r, Function2<? super R, ? super CoroutineContext.Element, ? extends R> function2) {
        return (R) Job.DefaultImpls.fold(this, r, function2);
    }

    /* JADX INFO: renamed from: g */
    public final Throwable m28148g(Finishing finishing, ArrayList arrayList) {
        Object next;
        Object obj = null;
        if (arrayList.isEmpty()) {
            if (finishing.isCancelling()) {
                return new JobCancellationException(cancellationExceptionMessage(), null, this);
            }
            return null;
        }
        Iterator it = arrayList.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((Throwable) next) instanceof CancellationException);
        Throwable th = (Throwable) next;
        if (th != null) {
            return th;
        }
        Throwable th2 = (Throwable) arrayList.get(0);
        if (th2 instanceof TimeoutCancellationException) {
            for (Object obj2 : arrayList) {
                Throwable th3 = (Throwable) obj2;
                if (th3 != th2 && (th3 instanceof TimeoutCancellationException)) {
                    obj = obj2;
                    break;
                }
            }
            Throwable th4 = (Throwable) obj;
            if (th4 != null) {
                return th4;
            }
        }
        return th2;
    }

    @Override // kotlin.coroutines.CoroutineContext.Element, kotlin.coroutines.CoroutineContext
    public /* bridge */ <E extends CoroutineContext.Element> E get(CoroutineContext.Key<E> key) {
        return (E) Job.DefaultImpls.get(this, key);
    }

    @Override // kotlinx.coroutines.Job
    public final CancellationException getCancellationException() {
        Object state$kotlinx_coroutines_core = getState$kotlinx_coroutines_core();
        if (!(state$kotlinx_coroutines_core instanceof Finishing)) {
            if (!(state$kotlinx_coroutines_core instanceof Incomplete)) {
                return state$kotlinx_coroutines_core instanceof CompletedExceptionally ? toCancellationException$default(this, ((CompletedExceptionally) state$kotlinx_coroutines_core).cause, null, 1, null) : new JobCancellationException(DebugStringsKt.getClassSimpleName(this).concat(" has completed normally"), null, this);
            }
            pb3.m32947y(this, "Job is still new or active: ");
            return null;
        }
        Throwable rootCause = ((Finishing) state$kotlinx_coroutines_core).getRootCause();
        if (rootCause != null) {
            return toCancellationException(rootCause, DebugStringsKt.getClassSimpleName(this).concat(" is cancelling"));
        }
        pb3.m32947y(this, "Job is still new or active: ");
        return null;
    }

    @Override // kotlinx.coroutines.ParentJob
    public CancellationException getChildJobCancellationCause() {
        Throwable rootCause;
        Object state$kotlinx_coroutines_core = getState$kotlinx_coroutines_core();
        if (state$kotlinx_coroutines_core instanceof Finishing) {
            rootCause = ((Finishing) state$kotlinx_coroutines_core).getRootCause();
        } else if (state$kotlinx_coroutines_core instanceof CompletedExceptionally) {
            rootCause = ((CompletedExceptionally) state$kotlinx_coroutines_core).cause;
        } else {
            if (state$kotlinx_coroutines_core instanceof Incomplete) {
                guv.m21655B(dm4.m18426C(state$kotlinx_coroutines_core, "Cannot be cancelling child in this state: "));
                return null;
            }
            rootCause = null;
        }
        CancellationException cancellationException = rootCause instanceof CancellationException ? (CancellationException) rootCause : null;
        return cancellationException == null ? new JobCancellationException("Parent job is ".concat(m28142p(state$kotlinx_coroutines_core)), rootCause, this) : cancellationException;
    }

    @Override // kotlinx.coroutines.Job
    public final Sequence<Job> getChildren() {
        return SequencesKt.m28009u(new JobSupport$children$1(this, null));
    }

    public final Object getCompletedInternal$kotlinx_coroutines_core() throws Throwable {
        Object state$kotlinx_coroutines_core = getState$kotlinx_coroutines_core();
        if (state$kotlinx_coroutines_core instanceof Incomplete) {
            guv.m21655B("This job has not completed yet");
            return null;
        }
        if (state$kotlinx_coroutines_core instanceof CompletedExceptionally) {
            throw ((CompletedExceptionally) state$kotlinx_coroutines_core).cause;
        }
        return JobSupportKt.unboxState(state$kotlinx_coroutines_core);
    }

    public final Throwable getCompletionCause() {
        Object state$kotlinx_coroutines_core = getState$kotlinx_coroutines_core();
        if (state$kotlinx_coroutines_core instanceof Finishing) {
            Throwable rootCause = ((Finishing) state$kotlinx_coroutines_core).getRootCause();
            if (rootCause != null) {
                return rootCause;
            }
            pb3.m32947y(this, "Job is still new or active: ");
            return null;
        }
        if (state$kotlinx_coroutines_core instanceof Incomplete) {
            pb3.m32947y(this, "Job is still new or active: ");
            return null;
        }
        if (state$kotlinx_coroutines_core instanceof CompletedExceptionally) {
            return ((CompletedExceptionally) state$kotlinx_coroutines_core).cause;
        }
        return null;
    }

    public final boolean getCompletionCauseHandled() {
        Object state$kotlinx_coroutines_core = getState$kotlinx_coroutines_core();
        return (state$kotlinx_coroutines_core instanceof CompletedExceptionally) && ((CompletedExceptionally) state$kotlinx_coroutines_core).getHandled();
    }

    public final Throwable getCompletionExceptionOrNull() {
        Object state$kotlinx_coroutines_core = getState$kotlinx_coroutines_core();
        if (state$kotlinx_coroutines_core instanceof Incomplete) {
            guv.m21655B("This job has not completed yet");
            return null;
        }
        CompletedExceptionally completedExceptionally = state$kotlinx_coroutines_core instanceof CompletedExceptionally ? (CompletedExceptionally) state$kotlinx_coroutines_core : null;
        if (completedExceptionally != null) {
            return completedExceptionally.cause;
        }
        return null;
    }

    /* JADX INFO: renamed from: getHandlesException$kotlinx_coroutines_core */
    public boolean getHandlesException() {
        return true;
    }

    @Override // kotlin.coroutines.CoroutineContext.Element
    public final CoroutineContext.Key<?> getKey() {
        return Job.INSTANCE;
    }

    public final SelectClause1<?> getOnAwaitInternal() {
        JobSupport$onAwaitInternal$1 jobSupport$onAwaitInternal$1 = JobSupport$onAwaitInternal$1.INSTANCE;
        TypeIntrinsics.beforeCheckcastToFunctionOfArity(jobSupport$onAwaitInternal$1, 3);
        JobSupport$onAwaitInternal$2 jobSupport$onAwaitInternal$2 = JobSupport$onAwaitInternal$2.INSTANCE;
        TypeIntrinsics.beforeCheckcastToFunctionOfArity(jobSupport$onAwaitInternal$2, 3);
        return new SelectClause1Impl(this, jobSupport$onAwaitInternal$1, jobSupport$onAwaitInternal$2, null, 8, null);
    }

    public boolean getOnCancelComplete$kotlinx_coroutines_core() {
        return this instanceof CompletableDeferredImpl;
    }

    @Override // kotlinx.coroutines.Job
    public final SelectClause0 getOnJoin() {
        JobSupport$onJoin$1 jobSupport$onJoin$1 = JobSupport$onJoin$1.INSTANCE;
        TypeIntrinsics.beforeCheckcastToFunctionOfArity(jobSupport$onJoin$1, 3);
        return new SelectClause0Impl(this, jobSupport$onJoin$1, null, 4, null);
    }

    @Override // kotlinx.coroutines.Job
    public Job getParent() {
        ChildHandle parentHandle$kotlinx_coroutines_core = getParentHandle$kotlinx_coroutines_core();
        if (parentHandle$kotlinx_coroutines_core != null) {
            return parentHandle$kotlinx_coroutines_core.getParent();
        }
        return null;
    }

    public final ChildHandle getParentHandle$kotlinx_coroutines_core() {
        return (ChildHandle) glg.f32769a.getObjectVolatile(this, f52690c);
    }

    public final Object getState$kotlinx_coroutines_core() {
        return glg.f32769a.getObjectVolatile(this, f52691d);
    }

    public boolean handleJobException(Throwable exception) {
        return false;
    }

    public void handleOnCompletionException$kotlinx_coroutines_core(Throwable exception) throws Throwable {
        throw exception;
    }

    /* JADX INFO: renamed from: i */
    public final NodeList m28149i(Incomplete incomplete) {
        NodeList list = incomplete.getList();
        if (list != null) {
            return list;
        }
        if (incomplete instanceof Empty) {
            return new NodeList();
        }
        if (incomplete instanceof JobNode) {
            m28153n((JobNode) incomplete);
            return null;
        }
        pb3.m32947y(incomplete, "State should have list: ");
        return null;
    }

    public final void initParentJob(Job parent) {
        if (parent == null) {
            setParentHandle$kotlinx_coroutines_core(NonDisposableHandle.INSTANCE);
            return;
        }
        parent.start();
        ChildHandle childHandleAttachChild = parent.attachChild(this);
        setParentHandle$kotlinx_coroutines_core(childHandleAttachChild);
        if (isCompleted()) {
            childHandleAttachChild.dispose();
            setParentHandle$kotlinx_coroutines_core(NonDisposableHandle.INSTANCE);
        }
    }

    @Override // kotlinx.coroutines.Job
    public final DisposableHandle invokeOnCompletion(Function1<? super Throwable, Unit> handler) {
        return invokeOnCompletionInternal$kotlinx_coroutines_core(true, new InvokeOnCompletion(handler));
    }

    @Override // kotlinx.coroutines.Job
    public final DisposableHandle invokeOnCompletion(boolean onCancelling, boolean invokeImmediately, Function1<? super Throwable, Unit> handler) {
        return invokeOnCompletionInternal$kotlinx_coroutines_core(invokeImmediately, onCancelling ? new InvokeOnCancelling(handler) : new InvokeOnCompletion(handler));
    }

    public final DisposableHandle invokeOnCompletionInternal$kotlinx_coroutines_core(boolean invokeImmediately, JobNode node) {
        JobSupport jobSupport;
        JobNode jobNode;
        boolean zAddLast;
        node.setJob(this);
        loop0: while (true) {
            Object state$kotlinx_coroutines_core = this.getState$kotlinx_coroutines_core();
            if (state$kotlinx_coroutines_core instanceof Empty) {
                Empty empty = (Empty) state$kotlinx_coroutines_core;
                if (empty.getIsActive()) {
                    while (true) {
                        Unsafe unsafe = glg.f32769a;
                        long j = f52691d;
                        jobSupport = this;
                        jobNode = node;
                        if (unsafe.compareAndSwapObject(jobSupport, j, state$kotlinx_coroutines_core, jobNode)) {
                            break loop0;
                        }
                        if (unsafe.getObjectVolatile(jobSupport, j) != state$kotlinx_coroutines_core) {
                            break;
                        }
                        this = jobSupport;
                        node = jobNode;
                    }
                } else {
                    jobSupport = this;
                    jobNode = node;
                    jobSupport.m28152m(empty);
                }
                this = jobSupport;
                node = jobNode;
            } else {
                jobSupport = this;
                jobNode = node;
                if (!(state$kotlinx_coroutines_core instanceof Incomplete)) {
                    if (invokeImmediately) {
                        Object state$kotlinx_coroutines_core2 = jobSupport.getState$kotlinx_coroutines_core();
                        CompletedExceptionally completedExceptionally = state$kotlinx_coroutines_core2 instanceof CompletedExceptionally ? (CompletedExceptionally) state$kotlinx_coroutines_core2 : null;
                        jobNode.invoke(completedExceptionally != null ? completedExceptionally.cause : null);
                    }
                    return NonDisposableHandle.INSTANCE;
                }
                Incomplete incomplete = (Incomplete) state$kotlinx_coroutines_core;
                NodeList list = incomplete.getList();
                if (list == null) {
                    jobSupport.m28153n((JobNode) state$kotlinx_coroutines_core);
                } else {
                    if (jobNode.getOnCancelling()) {
                        Finishing finishing = incomplete instanceof Finishing ? (Finishing) incomplete : null;
                        Throwable rootCause = finishing != null ? finishing.getRootCause() : null;
                        if (rootCause != null) {
                            if (invokeImmediately) {
                                jobNode.invoke(rootCause);
                            }
                            return NonDisposableHandle.INSTANCE;
                        }
                        zAddLast = list.addLast(jobNode, 5);
                    } else {
                        zAddLast = list.addLast(jobNode, 1);
                    }
                    if (zAddLast) {
                        break;
                    }
                }
                this = jobSupport;
                node = jobNode;
            }
        }
        return jobNode;
    }

    @Override // kotlinx.coroutines.Job
    public boolean isActive() {
        Object state$kotlinx_coroutines_core = getState$kotlinx_coroutines_core();
        return (state$kotlinx_coroutines_core instanceof Incomplete) && ((Incomplete) state$kotlinx_coroutines_core).getIsActive();
    }

    @Override // kotlinx.coroutines.Job
    public final boolean isCancelled() {
        Object state$kotlinx_coroutines_core = getState$kotlinx_coroutines_core();
        if (state$kotlinx_coroutines_core instanceof CompletedExceptionally) {
            return true;
        }
        return (state$kotlinx_coroutines_core instanceof Finishing) && ((Finishing) state$kotlinx_coroutines_core).isCancelling();
    }

    @Override // kotlinx.coroutines.Job
    public final boolean isCompleted() {
        return !(getState$kotlinx_coroutines_core() instanceof Incomplete);
    }

    public final boolean isCompletedExceptionally() {
        return getState$kotlinx_coroutines_core() instanceof CompletedExceptionally;
    }

    public boolean isScopedCoroutine() {
        return this instanceof BlockingCoroutine;
    }

    /* JADX INFO: renamed from: j */
    public final Object m28150j(Continuation continuation) throws Throwable {
        CancellableContinuationImpl cancellableContinuationImpl = new CancellableContinuationImpl(IntrinsicsKt.intercepted(continuation), 1);
        cancellableContinuationImpl.initCancellability();
        CancellableContinuationKt.disposeOnCancellation(cancellableContinuationImpl, JobKt__JobKt.invokeOnCompletion$default(this, false, new ResumeOnCompletion(cancellableContinuationImpl), 1, null));
        Object result = cancellableContinuationImpl.getResult();
        IntrinsicsKt.m27512b();
        return result == IntrinsicsKt.m27512b() ? result : Unit.INSTANCE;
    }

    @Override // kotlinx.coroutines.Job
    public final Object join(Continuation<? super Unit> continuation) throws Throwable {
        Object state$kotlinx_coroutines_core;
        do {
            state$kotlinx_coroutines_core = getState$kotlinx_coroutines_core();
            if (!(state$kotlinx_coroutines_core instanceof Incomplete)) {
                JobKt.ensureActive(continuation.getContext());
                return Unit.INSTANCE;
            }
        } while (m28154o(state$kotlinx_coroutines_core) < 0);
        Object objM28150j = m28150j(continuation);
        return objM28150j == IntrinsicsKt.m27512b() ? objM28150j : Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: l */
    public final void m28151l(NodeList nodeList, Throwable th) throws Throwable {
        onCancelling(th);
        nodeList.close(4);
        CompletionHandlerException completionHandlerException = null;
        for (LockFreeLinkedListNode nextNode = (LockFreeLinkedListNode) nodeList.getNext(); !Intrinsics.areEqual(nextNode, nodeList); nextNode = nextNode.getNextNode()) {
            if ((nextNode instanceof JobNode) && ((JobNode) nextNode).getOnCancelling()) {
                try {
                    ((JobNode) nextNode).invoke(th);
                } catch (Throwable th2) {
                    if (completionHandlerException != null) {
                        kotlin.ExceptionsKt.addSuppressed(completionHandlerException, th2);
                    } else {
                        completionHandlerException = new CompletionHandlerException("Exception in completion handler " + nextNode + " for " + this, th2);
                    }
                }
            }
        }
        if (completionHandlerException != null) {
            handleOnCompletionException$kotlinx_coroutines_core(completionHandlerException);
        }
        m28144b(th);
    }

    /* JADX INFO: renamed from: m */
    public final void m28152m(Empty empty) {
        NodeList nodeList = new NodeList();
        Object inactiveNodeList = empty.getIsActive() ? nodeList : new InactiveNodeList(nodeList);
        while (true) {
            Unsafe unsafe = glg.f32769a;
            long j = f52691d;
            JobSupport jobSupport = this;
            Empty empty2 = empty;
            if (unsafe.compareAndSwapObject(jobSupport, j, empty2, inactiveNodeList) || unsafe.getObjectVolatile(jobSupport, j) != empty2) {
                return;
            }
            this = jobSupport;
            empty = empty2;
        }
    }

    public final boolean makeCompleting$kotlinx_coroutines_core(Object proposedUpdate) throws Throwable {
        Object objM28155q;
        do {
            objM28155q = m28155q(getState$kotlinx_coroutines_core(), proposedUpdate);
            if (objM28155q == JobSupportKt.f52712a) {
                return false;
            }
            if (objM28155q == JobSupportKt.COMPLETING_WAITING_CHILDREN) {
                return true;
            }
        } while (objM28155q == JobSupportKt.f52713b);
        afterCompletion(objM28155q);
        return true;
    }

    public final Object makeCompletingOnce$kotlinx_coroutines_core(Object proposedUpdate) throws Throwable {
        Object objM28155q;
        do {
            objM28155q = m28155q(getState$kotlinx_coroutines_core(), proposedUpdate);
            if (objM28155q == JobSupportKt.f52712a) {
                String str = "Job " + this + " is already complete or completing, but is being completed with " + proposedUpdate;
                CompletedExceptionally completedExceptionally = proposedUpdate instanceof CompletedExceptionally ? (CompletedExceptionally) proposedUpdate : null;
                throw new IllegalStateException(str, completedExceptionally != null ? completedExceptionally.cause : null);
            }
        } while (objM28155q == JobSupportKt.f52713b);
        return objM28155q;
    }

    @Override // kotlin.coroutines.CoroutineContext.Element, kotlin.coroutines.CoroutineContext
    public /* bridge */ CoroutineContext minusKey(CoroutineContext.Key<?> key) {
        return Job.DefaultImpls.minusKey(this, key);
    }

    /* JADX INFO: renamed from: n */
    public final void m28153n(JobNode jobNode) {
        jobNode.addOneIfEmpty(new NodeList());
        LockFreeLinkedListNode nextNode = jobNode.getNextNode();
        while (true) {
            Unsafe unsafe = glg.f32769a;
            long j = f52691d;
            JobSupport jobSupport = this;
            JobNode jobNode2 = jobNode;
            if (unsafe.compareAndSwapObject(jobSupport, j, jobNode2, nextNode) || unsafe.getObjectVolatile(jobSupport, j) != jobNode2) {
                return;
            }
            this = jobSupport;
            jobNode = jobNode2;
        }
    }

    public String nameString$kotlinx_coroutines_core() {
        return DebugStringsKt.getClassSimpleName(this);
    }

    /* JADX INFO: renamed from: o */
    public final int m28154o(Object obj) {
        boolean z = obj instanceof Empty;
        long j = f52691d;
        if (!z) {
            if (!(obj instanceof InactiveNodeList)) {
                return 0;
            }
            NodeList list = ((InactiveNodeList) obj).getList();
            while (!glg.f32769a.compareAndSwapObject(this, f52691d, obj, list)) {
                if (glg.f32769a.getObjectVolatile(this, j) != obj) {
                    return -1;
                }
            }
            onStart();
            return 1;
        }
        if (((Empty) obj).getIsActive()) {
            return 0;
        }
        while (true) {
            JobSupport jobSupport = this;
            Object obj2 = obj;
            if (glg.f32769a.compareAndSwapObject(jobSupport, f52691d, obj2, JobSupportKt.f52717f)) {
                jobSupport.onStart();
                return 1;
            }
            if (glg.f32769a.getObjectVolatile(jobSupport, j) != obj2) {
                return -1;
            }
            this = jobSupport;
            obj = obj2;
        }
    }

    public void onCancelling(Throwable cause) {
    }

    public void onCompletionInternal(Object state) {
    }

    public void onStart() {
    }

    @Override // kotlinx.coroutines.ChildJob
    public final void parentCancelled(ParentJob parentJob) throws Throwable {
        cancelImpl$kotlinx_coroutines_core(parentJob);
    }

    @Override // kotlin.coroutines.CoroutineContext
    public /* bridge */ CoroutineContext plus(CoroutineContext coroutineContext) {
        return Job.DefaultImpls.plus(this, coroutineContext);
    }

    @Override // kotlinx.coroutines.Job
    @Deprecated(level = DeprecationLevel.ERROR, message = "Operator '+' on two Job objects is meaningless. Job is a coroutine context element and `+` is a set-sum operator for coroutine contexts. The job to the right of `+` just replaces the job the left of `+`.")
    public /* bridge */ Job plus(Job job) {
        return job;
    }

    /* JADX INFO: renamed from: q */
    public final Object m28155q(Object obj, Object obj2) throws Throwable {
        Unsafe unsafe;
        long j;
        if (!(obj instanceof Incomplete)) {
            return JobSupportKt.f52712a;
        }
        if (((obj instanceof Empty) || (obj instanceof JobNode)) && !(obj instanceof ChildHandleNode) && !(obj2 instanceof CompletedExceptionally)) {
            Incomplete incomplete = (Incomplete) obj;
            Object objBoxIncomplete = JobSupportKt.boxIncomplete(obj2);
            do {
                unsafe = glg.f32769a;
                j = f52691d;
                if (unsafe.compareAndSwapObject(this, j, incomplete, objBoxIncomplete)) {
                    onCancelling(null);
                    onCompletionInternal(obj2);
                    m28145c(incomplete, obj2);
                    return obj2;
                }
            } while (unsafe.getObjectVolatile(this, j) == incomplete);
            return JobSupportKt.f52713b;
        }
        Incomplete incomplete2 = (Incomplete) obj;
        NodeList nodeListM28149i = m28149i(incomplete2);
        if (nodeListM28149i == null) {
            return JobSupportKt.f52713b;
        }
        Finishing finishing = incomplete2 instanceof Finishing ? (Finishing) incomplete2 : null;
        if (finishing == null) {
            finishing = new Finishing(nodeListM28149i, false, null);
        }
        Finishing finishing2 = finishing;
        synchronized (finishing2) {
            if (finishing2.isCompleting()) {
                return JobSupportKt.f52712a;
            }
            finishing2.setCompleting(true);
            if (finishing2 != incomplete2) {
                while (true) {
                    Unsafe unsafe2 = glg.f32769a;
                    long j2 = f52691d;
                    if (unsafe2.compareAndSwapObject(this, j2, incomplete2, finishing2)) {
                        break;
                    }
                    if (unsafe2.getObjectVolatile(this, j2) != incomplete2) {
                        return JobSupportKt.f52713b;
                    }
                }
            }
            boolean zIsCancelling = finishing2.isCancelling();
            CompletedExceptionally completedExceptionally = obj2 instanceof CompletedExceptionally ? (CompletedExceptionally) obj2 : null;
            if (completedExceptionally != null) {
                finishing2.addExceptionLocked(completedExceptionally.cause);
            }
            Throwable rootCause = zIsCancelling ? null : finishing2.getRootCause();
            if (rootCause != null) {
                m28151l(nodeListM28149i, rootCause);
            }
            ChildHandleNode childHandleNodeM28141k = m28141k(nodeListM28149i);
            if (childHandleNodeM28141k != null && m28156r(finishing2, childHandleNodeM28141k, obj2)) {
                return JobSupportKt.COMPLETING_WAITING_CHILDREN;
            }
            nodeListM28149i.close(2);
            ChildHandleNode childHandleNodeM28141k2 = m28141k(nodeListM28149i);
            return (childHandleNodeM28141k2 == null || !m28156r(finishing2, childHandleNodeM28141k2, obj2)) ? m28147e(finishing2, obj2) : JobSupportKt.COMPLETING_WAITING_CHILDREN;
        }
    }

    /* JADX INFO: renamed from: r */
    public final boolean m28156r(Finishing finishing, ChildHandleNode childHandleNode, Object obj) {
        while (JobKt.invokeOnCompletion(childHandleNode.childJob, false, new ChildCompletion(this, finishing, childHandleNode, obj)) == NonDisposableHandle.INSTANCE) {
            childHandleNode = m28141k(childHandleNode);
            if (childHandleNode == null) {
                return false;
            }
        }
        return true;
    }

    public final void removeNode$kotlinx_coroutines_core(JobNode node) {
        JobSupport jobSupport;
        while (true) {
            Object state$kotlinx_coroutines_core = this.getState$kotlinx_coroutines_core();
            if (!(state$kotlinx_coroutines_core instanceof JobNode)) {
                if (!(state$kotlinx_coroutines_core instanceof Incomplete) || ((Incomplete) state$kotlinx_coroutines_core).getList() == null) {
                    return;
                }
                node.mo48533remove();
                return;
            }
            if (state$kotlinx_coroutines_core != node) {
                return;
            }
            while (true) {
                Unsafe unsafe = glg.f32769a;
                long j = f52691d;
                jobSupport = this;
                if (unsafe.compareAndSwapObject(jobSupport, j, state$kotlinx_coroutines_core, JobSupportKt.f52717f)) {
                    return;
                }
                if (unsafe.getObjectVolatile(jobSupport, j) != state$kotlinx_coroutines_core) {
                    break;
                } else {
                    this = jobSupport;
                }
            }
            this = jobSupport;
        }
    }

    public final void setParentHandle$kotlinx_coroutines_core(ChildHandle childHandle) {
        glg.f32769a.putObjectVolatile(this, f52690c, childHandle);
    }

    @Override // kotlinx.coroutines.Job
    public final boolean start() {
        int iM28154o;
        do {
            iM28154o = m28154o(getState$kotlinx_coroutines_core());
            if (iM28154o == 0) {
                return false;
            }
        } while (iM28154o != 1);
        return true;
    }

    public final CancellationException toCancellationException(Throwable th, String str) {
        CancellationException jobCancellationException = th instanceof CancellationException ? (CancellationException) th : null;
        if (jobCancellationException == null) {
            if (str == null) {
                str = cancellationExceptionMessage();
            }
            jobCancellationException = new JobCancellationException(str, th, this);
        }
        return jobCancellationException;
    }

    public final String toDebugString() {
        return nameString$kotlinx_coroutines_core() + AbstractJsonLexerKt.BEGIN_OBJ + m28142p(getState$kotlinx_coroutines_core()) + AbstractJsonLexerKt.END_OBJ;
    }

    public String toString() {
        return toDebugString() + '@' + DebugStringsKt.getHexAddress(this);
    }
}

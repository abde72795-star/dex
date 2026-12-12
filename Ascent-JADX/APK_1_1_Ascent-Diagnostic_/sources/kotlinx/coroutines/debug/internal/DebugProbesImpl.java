package kotlinx.coroutines.debug.internal;

import java.io.PrintStream;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.Set;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.TuplesKt;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.collections.MapsKt;
import kotlin.comparisons.ComparisonsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.ContinuationInterceptor;
import kotlin.coroutines.CoroutineContext;
import kotlin.coroutines.EmptyCoroutineContext;
import kotlin.coroutines.jvm.internal.CoroutineStackFrame;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.TypeIntrinsics;
import kotlin.ranges.RangesKt;
import kotlin.sequences.SequencesKt;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlinx.coroutines.CoroutineId;
import kotlinx.coroutines.CoroutineName;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.JobKt;
import kotlinx.coroutines.JobSupport;
import kotlinx.coroutines.internal.ScopeCoroutine;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p000.dm4;
import p000.guv;
import p000.mq6;
import p000.nq6;
import p000.pxh;
import p000.ucv;
import p000.yu5;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\\\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\u0011\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u000b\n\u0002\u0010\u000b\n\u0002\b\u0015\bÁ\u0002\u0018\u00002\u00020\u0001:\u0001BJ\u000f\u0010\u0005\u001a\u00020\u0002H\u0000¢\u0006\u0004\b\u0003\u0010\u0004J\u000f\u0010\u0007\u001a\u00020\u0002H\u0000¢\u0006\u0004\b\u0006\u0010\u0004J\u0017\u0010\r\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\bH\u0000¢\u0006\u0004\b\u000b\u0010\fJ\u0013\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00010\u000e¢\u0006\u0004\b\u000f\u0010\u0010J\u0015\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u0011¢\u0006\u0004\b\u0013\u0010\u0014J\u0013\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00110\u0015¢\u0006\u0004\b\u0016\u0010\u0017J\u0013\u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\u00180\u0015¢\u0006\u0004\b\u0019\u0010\u0017J\u0017\u0010\u001c\u001a\u00020\u00022\u0006\u0010\u001b\u001a\u00020\u001aH\u0001¢\u0006\u0004\b\u001c\u0010\u001dJ)\u0010 \u001a\b\u0012\u0004\u0012\u00020\u001e0\u00152\u0006\u0010\u0012\u001a\u00020\u00112\f\u0010\u001f\u001a\b\u0012\u0004\u0012\u00020\u001e0\u0015¢\u0006\u0004\b \u0010!J\u001b\u0010&\u001a\u00020\u00022\n\u0010#\u001a\u0006\u0012\u0002\b\u00030\"H\u0000¢\u0006\u0004\b$\u0010%J\u001b\u0010(\u001a\u00020\u00022\n\u0010#\u001a\u0006\u0012\u0002\b\u00030\"H\u0000¢\u0006\u0004\b'\u0010%J)\u0010-\u001a\b\u0012\u0004\u0012\u00028\u00000\"\"\u0004\b\u0000\u0010)2\f\u0010*\u001a\b\u0012\u0004\u0012\u00028\u00000\"H\u0000¢\u0006\u0004\b+\u0010,R\"\u00105\u001a\u00020.8\u0000@\u0000X\u0080\u000e¢\u0006\u0012\n\u0004\b/\u00100\u001a\u0004\b1\u00102\"\u0004\b3\u00104R\"\u00109\u001a\u00020.8\u0000@\u0000X\u0080\u000e¢\u0006\u0012\n\u0004\b6\u00100\u001a\u0004\b7\u00102\"\u0004\b8\u00104R\"\u0010=\u001a\u00020.8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\b:\u00100\u001a\u0004\b;\u00102\"\u0004\b<\u00104R\u0011\u0010?\u001a\u00020.8G¢\u0006\u0006\u001a\u0004\b>\u00102R\u000b\u0010@\u001a\u00020\u00018\u0002X\u0082\u0004R\u000b\u0010A\u001a\u00020\u00018\u0002X\u0082\u0004¨\u0006C"}, m27349d2 = {"Lkotlinx/coroutines/debug/internal/DebugProbesImpl;", "", "", "install$kotlinx_coroutines_core", "()V", "install", "uninstall$kotlinx_coroutines_core", "uninstall", "Lkotlinx/coroutines/Job;", "job", "", "hierarchyToString$kotlinx_coroutines_core", "(Lkotlinx/coroutines/Job;)Ljava/lang/String;", "hierarchyToString", "", "dumpCoroutinesInfoAsJsonAndReferences", "()[Ljava/lang/Object;", "Lkotlinx/coroutines/debug/internal/DebugCoroutineInfo;", "info", "enhanceStackTraceWithThreadDumpAsJson", "(Lkotlinx/coroutines/debug/internal/DebugCoroutineInfo;)Ljava/lang/String;", "", "dumpCoroutinesInfo", "()Ljava/util/List;", "Lkotlinx/coroutines/debug/internal/DebuggerInfo;", "dumpDebuggerInfo", "Ljava/io/PrintStream;", "out", "dumpCoroutines", "(Ljava/io/PrintStream;)V", "Ljava/lang/StackTraceElement;", "coroutineTrace", "enhanceStackTraceWithThreadDump", "(Lkotlinx/coroutines/debug/internal/DebugCoroutineInfo;Ljava/util/List;)Ljava/util/List;", "Lkotlin/coroutines/Continuation;", "frame", "probeCoroutineResumed$kotlinx_coroutines_core", "(Lkotlin/coroutines/Continuation;)V", "probeCoroutineResumed", "probeCoroutineSuspended$kotlinx_coroutines_core", "probeCoroutineSuspended", "T", "completion", "probeCoroutineCreated$kotlinx_coroutines_core", "(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;", "probeCoroutineCreated", "", "g", "Z", "getSanitizeStackTraces$kotlinx_coroutines_core", "()Z", "setSanitizeStackTraces$kotlinx_coroutines_core", "(Z)V", "sanitizeStackTraces", "h", "getEnableCreationStackTraces$kotlinx_coroutines_core", "setEnableCreationStackTraces$kotlinx_coroutines_core", "enableCreationStackTraces", "i", "getIgnoreCoroutinesWithEmptyContext", "setIgnoreCoroutinesWithEmptyContext", "ignoreCoroutinesWithEmptyContext", "isInstalled$kotlinx_coroutines_debug", "isInstalled", "installations", "sequenceNumber", "CoroutineOwner", "kotlinx-coroutines-core"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class DebugProbesImpl {

    /* JADX INFO: renamed from: c */
    public static Thread f53181c;

    /* JADX INFO: renamed from: h, reason: from kotlin metadata */
    public static boolean enableCreationStackTraces;

    /* JADX INFO: renamed from: j */
    public static final Function1 f53188j;

    /* JADX INFO: renamed from: k */
    public static final ConcurrentWeakMap f53189k;
    public static final DebugProbesImpl INSTANCE = new DebugProbesImpl();

    /* JADX INFO: renamed from: a */
    public static final StackTraceElement f53179a = yu5.m46229a(ucv.class.getSimpleName(), new Exception());

    /* JADX INFO: renamed from: b */
    public static final SimpleDateFormat f53180b = new SimpleDateFormat("yyyy/MM/dd HH:mm:ss");

    /* JADX INFO: renamed from: d */
    public static final ConcurrentWeakMap f53182d = new ConcurrentWeakMap(false, 1, null);

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ AtomicInteger f53183e = new AtomicInteger(0);

    /* JADX INFO: renamed from: f */
    public static final /* synthetic */ AtomicLong f53184f = new AtomicLong(0);

    /* JADX INFO: renamed from: g, reason: from kotlin metadata */
    public static boolean sanitizeStackTraces = true;

    /* JADX INFO: renamed from: i, reason: from kotlin metadata */
    public static boolean ignoreCoroutinesWithEmptyContext = true;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u0000*\u0004\b\u0000\u0010\u00012\b\u0012\u0004\u0012\u00028\u00000\u00022\u00020\u0003B\u001f\b\u0000\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00028\u00000\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005¢\u0006\u0004\b\u0007\u0010\bJ\u0011\u0010\n\u001a\u0004\u0018\u00010\tH\u0016¢\u0006\u0004\b\n\u0010\u000bJ\u001d\u0010\u000f\u001a\u00020\u000e2\f\u0010\r\u001a\b\u0012\u0004\u0012\u00028\u00000\fH\u0016¢\u0006\u0004\b\u000f\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u0011H\u0016¢\u0006\u0004\b\u0012\u0010\u0013R\u001a\u0010\u0004\u001a\b\u0012\u0004\u0012\u00028\u00000\u00028\u0000X\u0081\u0004¢\u0006\u0006\n\u0004\b\u0004\u0010\u0014R\u0014\u0010\u0006\u001a\u00020\u00058\u0006X\u0087\u0004¢\u0006\u0006\n\u0004\b\u0006\u0010\u0015R\u0016\u0010\u0018\u001a\u0004\u0018\u00010\u00038VX\u0096\u0004¢\u0006\u0006\u001a\u0004\b\u0016\u0010\u0017R\u0014\u0010\u001c\u001a\u00020\u00198\u0016X\u0096\u0005¢\u0006\u0006\u001a\u0004\b\u001a\u0010\u001b¨\u0006\u001d"}, m27349d2 = {"Lkotlinx/coroutines/debug/internal/DebugProbesImpl$CoroutineOwner;", "T", "Lkotlin/coroutines/Continuation;", "Lkotlin/coroutines/jvm/internal/CoroutineStackFrame;", "delegate", "Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;", "info", "<init>", "(Lkotlin/coroutines/Continuation;Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;)V", "Ljava/lang/StackTraceElement;", "getStackTraceElement", "()Ljava/lang/StackTraceElement;", "Lkotlin/Result;", "result", "", "resumeWith", "(Ljava/lang/Object;)V", "", "toString", "()Ljava/lang/String;", "Lkotlin/coroutines/Continuation;", "Lkotlinx/coroutines/debug/internal/DebugCoroutineInfoImpl;", "getCallerFrame", "()Lkotlin/coroutines/jvm/internal/CoroutineStackFrame;", "callerFrame", "Lkotlin/coroutines/CoroutineContext;", "getContext", "()Lkotlin/coroutines/CoroutineContext;", "context", "kotlinx-coroutines-core"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
    public static final class CoroutineOwner<T> implements Continuation<T>, CoroutineStackFrame {
        public final Continuation<T> delegate;
        public final DebugCoroutineInfoImpl info;

        /* JADX WARN: Multi-variable type inference failed */
        public CoroutineOwner(Continuation<? super T> continuation, DebugCoroutineInfoImpl debugCoroutineInfoImpl) {
            this.delegate = continuation;
            this.info = debugCoroutineInfoImpl;
        }

        @Override // kotlin.coroutines.jvm.internal.CoroutineStackFrame
        public CoroutineStackFrame getCallerFrame() {
            StackTraceFrame creationStackBottom = this.info.getCreationStackBottom();
            if (creationStackBottom != null) {
                return creationStackBottom.getCallerFrame();
            }
            return null;
        }

        @Override // kotlin.coroutines.Continuation
        public CoroutineContext getContext() {
            return this.delegate.getContext();
        }

        @Override // kotlin.coroutines.jvm.internal.CoroutineStackFrame
        /* JADX INFO: renamed from: getStackTraceElement */
        public StackTraceElement getF53200d() {
            StackTraceFrame creationStackBottom = this.info.getCreationStackBottom();
            if (creationStackBottom != null) {
                return creationStackBottom.getF53200d();
            }
            return null;
        }

        @Override // kotlin.coroutines.Continuation
        public void resumeWith(Object result) {
            DebugProbesImpl.access$probeCoroutineCompleted(DebugProbesImpl.INSTANCE, this);
            this.delegate.resumeWith(result);
        }

        public String toString() {
            return this.delegate.toString();
        }
    }

    static {
        Function1 function1 = null;
        try {
            Object objNewInstance = Class.forName("kotlinx.coroutines.debug.ByteBuddyDynamicAttach").getConstructors()[0].newInstance(null);
            TypeIntrinsics.beforeCheckcastToFunctionOfArity(objNewInstance, 1);
            function1 = (Function1) objNewInstance;
        } catch (Throwable unused) {
        }
        f53188j = function1;
        f53189k = new ConcurrentWeakMap(true);
    }

    /* JADX INFO: renamed from: a */
    public static void m28190a(Job job, LinkedHashMap linkedHashMap, StringBuilder sb, String str) {
        DebugCoroutineInfoImpl debugCoroutineInfoImpl = (DebugCoroutineInfoImpl) linkedHashMap.get(job);
        if (debugCoroutineInfoImpl != null) {
            StackTraceElement stackTraceElement = (StackTraceElement) CollectionsKt.firstOrNull((List) debugCoroutineInfoImpl.lastObservedStackTrace$kotlinx_coroutines_core());
            String str2 = debugCoroutineInfoImpl.get_state();
            StringBuilder sb2 = new StringBuilder(str);
            dm4.m18424A(sb2, job instanceof JobSupport ? ((JobSupport) job).toDebugString() : job.toString(), ", continuation is ", str2, " at line ");
            sb2.append(stackTraceElement);
            sb2.append('\n');
            sb.append(sb2.toString());
            str = str.concat("\t");
        } else if (!(job instanceof ScopeCoroutine)) {
            StringBuilder sb3 = new StringBuilder(str);
            sb3.append(job instanceof JobSupport ? ((JobSupport) job).toDebugString() : job.toString());
            sb3.append('\n');
            sb.append(sb3.toString());
            str = str.concat("\t");
        }
        Iterator<Job> it = job.getChildren().iterator();
        while (it.hasNext()) {
            m28190a(it.next(), linkedHashMap, sb, str);
        }
    }

    public static final /* synthetic */ boolean access$isFinished(DebugProbesImpl debugProbesImpl, CoroutineOwner coroutineOwner) {
        debugProbesImpl.getClass();
        return m28192d(coroutineOwner);
    }

    public static final void access$probeCoroutineCompleted(DebugProbesImpl debugProbesImpl, CoroutineOwner coroutineOwner) {
        debugProbesImpl.getClass();
        f53182d.remove(coroutineOwner);
        CoroutineStackFrame lastObservedFrame$kotlinx_coroutines_core = coroutineOwner.info.getLastObservedFrame$kotlinx_coroutines_core();
        if (lastObservedFrame$kotlinx_coroutines_core != null) {
            do {
                lastObservedFrame$kotlinx_coroutines_core = lastObservedFrame$kotlinx_coroutines_core.getCallerFrame();
                if (lastObservedFrame$kotlinx_coroutines_core == null) {
                    lastObservedFrame$kotlinx_coroutines_core = null;
                    break;
                }
            } while (lastObservedFrame$kotlinx_coroutines_core.getF53200d() == null);
            if (lastObservedFrame$kotlinx_coroutines_core == null) {
                return;
            }
            f53189k.remove(lastObservedFrame$kotlinx_coroutines_core);
        }
    }

    /* JADX INFO: renamed from: c */
    public static List m28191c(String str, Thread thread, List list) {
        Object objCreateFailure;
        Pair pairM27355to;
        int i;
        if (Intrinsics.areEqual(str, DebugCoroutineInfoImplKt.RUNNING) && thread != null) {
            try {
                objCreateFailure = thread.getStackTrace();
            } catch (Throwable th) {
                objCreateFailure = ResultKt.createFailure(th);
            }
            if (Result.m47859isFailureimpl(objCreateFailure)) {
                objCreateFailure = null;
            }
            StackTraceElement[] stackTraceElementArr = (StackTraceElement[]) objCreateFailure;
            if (stackTraceElementArr != null) {
                int length = stackTraceElementArr.length;
                int i2 = 0;
                while (true) {
                    if (i2 >= length) {
                        i2 = -1;
                        break;
                    }
                    StackTraceElement stackTraceElement = stackTraceElementArr[i2];
                    if (Intrinsics.areEqual(stackTraceElement.getClassName(), "kotlin.coroutines.jvm.internal.BaseContinuationImpl") && Intrinsics.areEqual(stackTraceElement.getMethodName(), "resumeWith") && Intrinsics.areEqual(stackTraceElement.getFileName(), "ContinuationImpl.kt")) {
                        break;
                    }
                    i2++;
                }
                int i3 = 0;
                while (true) {
                    if (i3 >= 3) {
                        pairM27355to = TuplesKt.m27355to(-1, 0);
                        break;
                    }
                    INSTANCE.getClass();
                    StackTraceElement stackTraceElement2 = (StackTraceElement) ArraysKt.getOrNull(stackTraceElementArr, (i2 - 1) - i3);
                    if (stackTraceElement2 == null) {
                        i = -1;
                        break;
                    }
                    Iterator it = list.iterator();
                    i = 0;
                    while (true) {
                        if (!it.hasNext()) {
                            i = -1;
                            break;
                        }
                        StackTraceElement stackTraceElement3 = (StackTraceElement) it.next();
                        if (Intrinsics.areEqual(stackTraceElement3.getFileName(), stackTraceElement2.getFileName()) && Intrinsics.areEqual(stackTraceElement3.getClassName(), stackTraceElement2.getClassName()) && Intrinsics.areEqual(stackTraceElement3.getMethodName(), stackTraceElement2.getMethodName())) {
                            break;
                        }
                        i++;
                    }
                    if (i != -1) {
                        pairM27355to = TuplesKt.m27355to(Integer.valueOf(i), Integer.valueOf(i3));
                        break;
                    }
                    i3++;
                }
                int iIntValue = ((Number) pairM27355to.component1()).intValue();
                int iIntValue2 = ((Number) pairM27355to.component2()).intValue();
                if (iIntValue != -1) {
                    ArrayList arrayList = new ArrayList((((list.size() + i2) - iIntValue) - 1) - iIntValue2);
                    int i4 = i2 - iIntValue2;
                    for (int i5 = 0; i5 < i4; i5++) {
                        arrayList.add(stackTraceElementArr[i5]);
                    }
                    int size = list.size();
                    for (int i6 = iIntValue + 1; i6 < size; i6++) {
                        arrayList.add(list.get(i6));
                    }
                    return arrayList;
                }
            }
        }
        return list;
    }

    /* JADX INFO: renamed from: d */
    public static boolean m28192d(CoroutineOwner coroutineOwner) {
        Job job;
        CoroutineContext context = coroutineOwner.info.getContext();
        if (context == null || (job = (Job) context.get(Job.INSTANCE)) == null || !job.isCompleted()) {
            return false;
        }
        f53182d.remove(coroutineOwner);
        return true;
    }

    /* JADX INFO: renamed from: e */
    public static void m28193e(PrintStream printStream, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            printStream.print("\n\tat " + ((StackTraceElement) it.next()));
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m28194b(PrintStream printStream) {
        if (!isInstalled$kotlinx_coroutines_debug()) {
            guv.m21655B("Debug probes are not installed");
            return;
        }
        printStream.print("Coroutines dump " + f53180b.format(Long.valueOf(System.currentTimeMillis())));
        for (CoroutineOwner coroutineOwner : SequencesKt.m28011w(SequencesKt.m27993e(CollectionsKt.m27436i(f53182d.keySet()), new mq6()), new Comparator() { // from class: kotlinx.coroutines.debug.internal.DebugProbesImpl$dumpCoroutinesSynchronized$$inlined$sortedBy$1
            /* JADX WARN: Multi-variable type inference failed */
            @Override // java.util.Comparator
            public final int compare(T t, T t2) {
                return ComparisonsKt.compareValues(Long.valueOf(((DebugProbesImpl.CoroutineOwner) t).info.sequenceNumber), Long.valueOf(((DebugProbesImpl.CoroutineOwner) t2).info.sequenceNumber));
            }
        })) {
            DebugCoroutineInfoImpl debugCoroutineInfoImpl = coroutineOwner.info;
            List<StackTraceElement> listLastObservedStackTrace$kotlinx_coroutines_core = debugCoroutineInfoImpl.lastObservedStackTrace$kotlinx_coroutines_core();
            DebugProbesImpl debugProbesImpl = INSTANCE;
            String str = debugCoroutineInfoImpl.get_state();
            Thread thread = debugCoroutineInfoImpl.lastObservedThread;
            debugProbesImpl.getClass();
            List<StackTraceElement> listM28191c = m28191c(str, thread, listLastObservedStackTrace$kotlinx_coroutines_core);
            printStream.print("\n\nCoroutine " + coroutineOwner.delegate + ", state: " + ((Intrinsics.areEqual(debugCoroutineInfoImpl.get_state(), DebugCoroutineInfoImplKt.RUNNING) && listM28191c == listLastObservedStackTrace$kotlinx_coroutines_core) ? debugCoroutineInfoImpl.get_state() + " (Last suspension stacktrace, not an actual stacktrace)" : debugCoroutineInfoImpl.get_state()));
            if (listLastObservedStackTrace$kotlinx_coroutines_core.isEmpty()) {
                printStream.print("\n\tat " + f53179a);
                m28193e(printStream, debugCoroutineInfoImpl.getCreationStackTrace());
            } else {
                m28193e(printStream, listM28191c);
            }
        }
    }

    public final void dumpCoroutines(PrintStream out) {
        synchronized (out) {
            INSTANCE.m28194b(out);
        }
    }

    public final List<DebugCoroutineInfo> dumpCoroutinesInfo() {
        if (isInstalled$kotlinx_coroutines_debug()) {
            return SequencesKt.toList(SequencesKt.m28003o(SequencesKt.m28011w(CollectionsKt.m27436i(f53182d.keySet()), new DebugProbesImpl$dumpCoroutinesInfoImpl$$inlined$sortedBy$1()), new Function1<CoroutineOwner<?>, DebugCoroutineInfo>() { // from class: kotlinx.coroutines.debug.internal.DebugProbesImpl$dumpCoroutinesInfo$$inlined$dumpCoroutinesInfoImpl$1
                @Override // kotlin.jvm.functions.Function1
                public final DebugCoroutineInfo invoke(DebugProbesImpl.CoroutineOwner<?> coroutineOwner) {
                    CoroutineContext context;
                    if (DebugProbesImpl.access$isFinished(DebugProbesImpl.INSTANCE, coroutineOwner) || (context = coroutineOwner.info.getContext()) == null) {
                        return null;
                    }
                    return new DebugCoroutineInfo(coroutineOwner.info, context);
                }
            }));
        }
        guv.m21655B("Debug probes are not installed");
        return null;
    }

    public final Object[] dumpCoroutinesInfoAsJsonAndReferences() {
        String name;
        List<DebugCoroutineInfo> listDumpCoroutinesInfo = dumpCoroutinesInfo();
        int size = listDumpCoroutinesInfo.size();
        ArrayList arrayList = new ArrayList(size);
        ArrayList arrayList2 = new ArrayList(size);
        ArrayList arrayList3 = new ArrayList(size);
        for (DebugCoroutineInfo debugCoroutineInfo : listDumpCoroutinesInfo) {
            CoroutineContext context = debugCoroutineInfo.getContext();
            CoroutineName coroutineName = (CoroutineName) context.get(CoroutineName.INSTANCE);
            Long lValueOf = null;
            String strAccess$repr = (coroutineName == null || (name = coroutineName.getName()) == null) ? null : DebugProbesImplKt.access$repr(name.toString());
            ContinuationInterceptor continuationInterceptor = (ContinuationInterceptor) context.get(ContinuationInterceptor.INSTANCE);
            String strAccess$repr2 = continuationInterceptor != null ? DebugProbesImplKt.access$repr(continuationInterceptor.toString()) : null;
            StringBuilder sbM33544A = pxh.m33544A("\n                {\n                    \"name\": ", strAccess$repr, ",\n                    \"id\": ");
            CoroutineId coroutineId = (CoroutineId) context.get(CoroutineId.INSTANCE);
            if (coroutineId != null) {
                lValueOf = Long.valueOf(coroutineId.getId());
            }
            sbM33544A.append(lValueOf);
            sbM33544A.append(",\n                    \"dispatcher\": ");
            sbM33544A.append(strAccess$repr2);
            sbM33544A.append(",\n                    \"sequenceNumber\": ");
            sbM33544A.append(debugCoroutineInfo.getSequenceNumber());
            sbM33544A.append(",\n                    \"state\": \"");
            sbM33544A.append(debugCoroutineInfo.getState());
            sbM33544A.append("\"\n                }\n                ");
            arrayList3.add(StringsKt.trimIndent(sbM33544A.toString()));
            arrayList2.add(debugCoroutineInfo.getLastObservedFrame());
            arrayList.add(debugCoroutineInfo.getLastObservedThread());
        }
        return new Object[]{dm4.m18441n(new StringBuilder("["), CollectionsKt___CollectionsKt.joinToString$default(arrayList3, null, null, null, 0, null, null, 63, null), AbstractJsonLexerKt.END_LIST), arrayList.toArray(new Thread[0]), arrayList2.toArray(new CoroutineStackFrame[0]), listDumpCoroutinesInfo.toArray(new DebugCoroutineInfo[0])};
    }

    public final List<DebuggerInfo> dumpDebuggerInfo() {
        if (isInstalled$kotlinx_coroutines_debug()) {
            return SequencesKt.toList(SequencesKt.m28003o(SequencesKt.m28011w(CollectionsKt.m27436i(f53182d.keySet()), new DebugProbesImpl$dumpCoroutinesInfoImpl$$inlined$sortedBy$1()), new Function1<CoroutineOwner<?>, DebuggerInfo>() { // from class: kotlinx.coroutines.debug.internal.DebugProbesImpl$dumpDebuggerInfo$$inlined$dumpCoroutinesInfoImpl$1
                @Override // kotlin.jvm.functions.Function1
                public final DebuggerInfo invoke(DebugProbesImpl.CoroutineOwner<?> coroutineOwner) {
                    CoroutineContext context;
                    if (DebugProbesImpl.access$isFinished(DebugProbesImpl.INSTANCE, coroutineOwner) || (context = coroutineOwner.info.getContext()) == null) {
                        return null;
                    }
                    return new DebuggerInfo(coroutineOwner.info, context);
                }
            }));
        }
        guv.m21655B("Debug probes are not installed");
        return null;
    }

    public final List<StackTraceElement> enhanceStackTraceWithThreadDump(DebugCoroutineInfo info, List<StackTraceElement> coroutineTrace) {
        return m28191c(info.getState(), info.getLastObservedThread(), coroutineTrace);
    }

    public final String enhanceStackTraceWithThreadDumpAsJson(DebugCoroutineInfo info) {
        List<StackTraceElement> listEnhanceStackTraceWithThreadDump = enhanceStackTraceWithThreadDump(info, info.lastObservedStackTrace());
        ArrayList arrayList = new ArrayList();
        for (StackTraceElement stackTraceElement : listEnhanceStackTraceWithThreadDump) {
            StringBuilder sb = new StringBuilder("\n                {\n                    \"declaringClass\": \"");
            sb.append(stackTraceElement.getClassName());
            sb.append("\",\n                    \"methodName\": \"");
            sb.append(stackTraceElement.getMethodName());
            sb.append("\",\n                    \"fileName\": ");
            String fileName = stackTraceElement.getFileName();
            sb.append(fileName != null ? DebugProbesImplKt.access$repr(fileName.toString()) : null);
            sb.append(",\n                    \"lineNumber\": ");
            sb.append(stackTraceElement.getLineNumber());
            sb.append("\n                }\n                ");
            arrayList.add(StringsKt.trimIndent(sb.toString()));
        }
        return dm4.m18441n(new StringBuilder("["), CollectionsKt___CollectionsKt.joinToString$default(arrayList, null, null, null, 0, null, null, 63, null), AbstractJsonLexerKt.END_LIST);
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: f */
    public final void m28195f(String str, Continuation continuation) {
        CoroutineOwner coroutineOwner;
        if (isInstalled$kotlinx_coroutines_debug()) {
            if (ignoreCoroutinesWithEmptyContext && continuation.getContext() == EmptyCoroutineContext.INSTANCE) {
                return;
            }
            boolean z = true;
            CoroutineOwner coroutineOwner2 = null;
            CoroutineStackFrame coroutineStackFrame = null;
            coroutineOwner2 = null;
            if (!Intrinsics.areEqual(str, DebugCoroutineInfoImplKt.RUNNING)) {
                CoroutineStackFrame callerFrame = continuation instanceof CoroutineStackFrame ? (CoroutineStackFrame) continuation : null;
                if (callerFrame != null) {
                    do {
                        if (callerFrame instanceof CoroutineOwner) {
                            coroutineOwner2 = (CoroutineOwner) callerFrame;
                            break;
                        }
                        callerFrame = callerFrame.getCallerFrame();
                    } while (callerFrame != null);
                }
                if (coroutineOwner2 != null && isInstalled$kotlinx_coroutines_debug()) {
                    coroutineOwner2.info.updateState$kotlinx_coroutines_core(str, continuation, true);
                    return;
                }
                return;
            }
            CoroutineStackFrame callerFrame2 = continuation instanceof CoroutineStackFrame ? (CoroutineStackFrame) continuation : null;
            if (callerFrame2 != null && isInstalled$kotlinx_coroutines_debug()) {
                ConcurrentWeakMap concurrentWeakMap = f53189k;
                DebugCoroutineInfoImpl debugCoroutineInfoImpl = (DebugCoroutineInfoImpl) concurrentWeakMap.remove(callerFrame2);
                if (debugCoroutineInfoImpl != null) {
                    z = false;
                } else {
                    CoroutineStackFrame callerFrame3 = callerFrame2;
                    while (true) {
                        if (!(callerFrame3 instanceof CoroutineOwner)) {
                            callerFrame3 = callerFrame3.getCallerFrame();
                            if (callerFrame3 == null) {
                                coroutineOwner = null;
                                break;
                            }
                        } else {
                            coroutineOwner = (CoroutineOwner) callerFrame3;
                            break;
                        }
                    }
                    if (coroutineOwner == null || (debugCoroutineInfoImpl = coroutineOwner.info) == null) {
                        return;
                    }
                    CoroutineStackFrame lastObservedFrame$kotlinx_coroutines_core = debugCoroutineInfoImpl.getLastObservedFrame$kotlinx_coroutines_core();
                    if (lastObservedFrame$kotlinx_coroutines_core == null) {
                        lastObservedFrame$kotlinx_coroutines_core = null;
                        break;
                    }
                    do {
                        lastObservedFrame$kotlinx_coroutines_core = lastObservedFrame$kotlinx_coroutines_core.getCallerFrame();
                        if (lastObservedFrame$kotlinx_coroutines_core == null) {
                            lastObservedFrame$kotlinx_coroutines_core = null;
                            break;
                        }
                    } while (lastObservedFrame$kotlinx_coroutines_core.getF53200d() == null);
                    if (lastObservedFrame$kotlinx_coroutines_core != null) {
                        concurrentWeakMap.remove(lastObservedFrame$kotlinx_coroutines_core);
                    }
                }
                debugCoroutineInfoImpl.updateState$kotlinx_coroutines_core(str, (Continuation) callerFrame2, z);
                while (true) {
                    callerFrame2 = callerFrame2.getCallerFrame();
                    if (callerFrame2 == null) {
                        break;
                    } else if (callerFrame2.getF53200d() != null) {
                        coroutineStackFrame = callerFrame2;
                        break;
                    }
                }
                if (coroutineStackFrame == null) {
                    return;
                }
                concurrentWeakMap.put(coroutineStackFrame, debugCoroutineInfoImpl);
            }
        }
    }

    public final boolean getEnableCreationStackTraces$kotlinx_coroutines_core() {
        return enableCreationStackTraces;
    }

    public final boolean getIgnoreCoroutinesWithEmptyContext() {
        return ignoreCoroutinesWithEmptyContext;
    }

    public final boolean getSanitizeStackTraces$kotlinx_coroutines_core() {
        return sanitizeStackTraces;
    }

    public final String hierarchyToString$kotlinx_coroutines_core(Job job) {
        if (!isInstalled$kotlinx_coroutines_debug()) {
            guv.m21655B("Debug probes are not installed");
            return null;
        }
        Set setKeySet = f53182d.keySet();
        ArrayList<CoroutineOwner> arrayList = new ArrayList();
        for (Object obj : setKeySet) {
            if (((CoroutineOwner) obj).delegate.getContext().get(Job.INSTANCE) != null) {
                arrayList.add(obj);
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(RangesKt.coerceAtLeast(MapsKt.mapCapacity(CollectionsKt__IterablesKt.collectionSizeOrDefault(arrayList, 10)), 16));
        for (CoroutineOwner coroutineOwner : arrayList) {
            linkedHashMap.put(JobKt.getJob(coroutineOwner.delegate.getContext()), coroutineOwner.info);
        }
        StringBuilder sb = new StringBuilder();
        INSTANCE.getClass();
        m28190a(job, linkedHashMap, sb, "");
        return sb.toString();
    }

    public final void install$kotlinx_coroutines_core() {
        Function1 function1;
        if (f53183e.incrementAndGet() > 1) {
            return;
        }
        Thread thread = new Thread(new nq6(), "Coroutines Debugger Cleaner");
        f53181c = thread;
        thread.setDaemon(true);
        thread.start();
        if (AgentInstallationType.INSTANCE.isInstalledStatically$kotlinx_coroutines_core() || (function1 = f53188j) == null) {
            return;
        }
        function1.invoke(Boolean.TRUE);
    }

    public final boolean isInstalled$kotlinx_coroutines_debug() {
        return f53183e.get() > 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final <T> Continuation<T> probeCoroutineCreated$kotlinx_coroutines_core(Continuation<? super T> completion) {
        CoroutineOwner coroutineOwner;
        ArrayList arrayList;
        if (!isInstalled$kotlinx_coroutines_debug() || (ignoreCoroutinesWithEmptyContext && completion.getContext() == EmptyCoroutineContext.INSTANCE)) {
            return completion;
        }
        StackTraceFrame stackTraceFrame = null;
        CoroutineStackFrame callerFrame = completion instanceof CoroutineStackFrame ? (CoroutineStackFrame) completion : null;
        if (callerFrame == null) {
            coroutineOwner = null;
            break;
        }
        while (true) {
            if (callerFrame instanceof CoroutineOwner) {
                coroutineOwner = (CoroutineOwner) callerFrame;
                break;
            }
            callerFrame = callerFrame.getCallerFrame();
            if (callerFrame == null) {
                coroutineOwner = null;
                break;
            }
        }
        if (coroutineOwner == null) {
            if (enableCreationStackTraces) {
                StackTraceElement[] stackTrace = new Exception().getStackTrace();
                int length = stackTrace.length;
                int i = -1;
                int length2 = stackTrace.length - 1;
                if (length2 >= 0) {
                    while (true) {
                        int i2 = length2 - 1;
                        if (Intrinsics.areEqual(stackTrace[length2].getClassName(), "kotlin.coroutines.jvm.internal.DebugProbesKt")) {
                            i = length2;
                            break;
                        }
                        if (i2 < 0) {
                            break;
                        }
                        length2 = i2;
                    }
                }
                int i3 = i + 1;
                if (sanitizeStackTraces) {
                    ArrayList arrayList2 = new ArrayList((length - i3) + 1);
                    while (i3 < length) {
                        if (StringsKt__StringsJVMKt.startsWith$default(stackTrace[i3].getClassName(), "kotlinx.coroutines", false, 2, null)) {
                            arrayList2.add(stackTrace[i3]);
                            int i4 = i3 + 1;
                            while (i4 < length && StringsKt__StringsJVMKt.startsWith$default(stackTrace[i4].getClassName(), "kotlinx.coroutines", false, 2, null)) {
                                i4++;
                            }
                            int i5 = i4 - 1;
                            for (int i6 = i5; i6 > i3; i6--) {
                                if (stackTrace[i6].getFileName() != null) {
                                    if (i6 >= i5) {
                                        break;
                                    }
                                    arrayList2.add(stackTrace[i6]);
                                    break;
                                }
                            }
                            arrayList2.add(stackTrace[i5]);
                            i3 = i4;
                        } else {
                            arrayList2.add(stackTrace[i3]);
                            i3++;
                        }
                    }
                    arrayList = arrayList2;
                } else {
                    int i7 = length - i3;
                    arrayList = new ArrayList(i7);
                    for (int i8 = 0; i8 < i7; i8++) {
                        arrayList.add(stackTrace[i8 + i3]);
                    }
                }
                if (!arrayList.isEmpty()) {
                    ListIterator listIterator = arrayList.listIterator(arrayList.size());
                    while (listIterator.hasPrevious()) {
                        stackTraceFrame = new StackTraceFrame(stackTraceFrame, (StackTraceElement) listIterator.previous());
                    }
                }
                stackTraceFrame = new StackTraceFrame(stackTraceFrame, f53179a);
            }
            if (isInstalled$kotlinx_coroutines_debug()) {
                CoroutineOwner coroutineOwner2 = new CoroutineOwner(completion, new DebugCoroutineInfoImpl(completion.getContext(), stackTraceFrame, f53184f.incrementAndGet()));
                Boolean bool = Boolean.TRUE;
                ConcurrentWeakMap concurrentWeakMap = f53182d;
                concurrentWeakMap.put(coroutineOwner2, bool);
                if (!isInstalled$kotlinx_coroutines_debug()) {
                    concurrentWeakMap.clear();
                }
                return coroutineOwner2;
            }
        }
        return completion;
    }

    public final void probeCoroutineResumed$kotlinx_coroutines_core(Continuation<?> frame) {
        m28195f(DebugCoroutineInfoImplKt.RUNNING, frame);
    }

    public final void probeCoroutineSuspended$kotlinx_coroutines_core(Continuation<?> frame) {
        m28195f(DebugCoroutineInfoImplKt.SUSPENDED, frame);
    }

    public final void setEnableCreationStackTraces$kotlinx_coroutines_core(boolean z) {
        enableCreationStackTraces = z;
    }

    public final void setIgnoreCoroutinesWithEmptyContext(boolean z) {
        ignoreCoroutinesWithEmptyContext = z;
    }

    public final void setSanitizeStackTraces$kotlinx_coroutines_core(boolean z) {
        sanitizeStackTraces = z;
    }

    public final void uninstall$kotlinx_coroutines_core() throws InterruptedException {
        Function1 function1;
        if (!isInstalled$kotlinx_coroutines_debug()) {
            guv.m21655B("Agent was not installed");
            return;
        }
        if (f53183e.decrementAndGet() != 0) {
            return;
        }
        Thread thread = f53181c;
        if (thread != null) {
            f53181c = null;
            thread.interrupt();
            thread.join();
        }
        f53182d.clear();
        f53189k.clear();
        if (AgentInstallationType.INSTANCE.isInstalledStatically$kotlinx_coroutines_core() || (function1 = f53188j) == null) {
            return;
        }
        function1.invoke(Boolean.FALSE);
    }
}

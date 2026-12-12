package kotlinx.coroutines.internal;

import kotlin.Metadata;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.ThreadContextElement;
import p000.utr;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\b\u0006\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a\u0017\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\u0000¢\u0006\u0004\b\u0003\u0010\u0004\u001a#\u0010\u0006\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0001\u001a\u00020\u00002\b\u0010\u0005\u001a\u0004\u0018\u00010\u0002H\u0000¢\u0006\u0004\b\u0006\u0010\u0007\u001a!\u0010\n\u001a\u00020\t2\u0006\u0010\u0001\u001a\u00020\u00002\b\u0010\b\u001a\u0004\u0018\u00010\u0002H\u0000¢\u0006\u0004\b\n\u0010\u000b\"\u0014\u0010\r\u001a\u00020\f8\u0000X\u0081\u0004¢\u0006\u0006\n\u0004\b\r\u0010\u000e¨\u0006\u000f"}, m27349d2 = {"Lkotlin/coroutines/CoroutineContext;", "context", "", "threadContextElements", "(Lkotlin/coroutines/CoroutineContext;)Ljava/lang/Object;", "countOrElement", "updateThreadContext", "(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)Ljava/lang/Object;", "oldState", "", "restoreThreadContext", "(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V", "Lkotlinx/coroutines/internal/Symbol;", "NO_THREAD_ELEMENTS", "Lkotlinx/coroutines/internal/Symbol;", "kotlinx-coroutines-core"}, m27350k = 2, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class ThreadContextKt {

    /* JADX INFO: renamed from: a */
    public static final utr f54296a;

    /* JADX INFO: renamed from: b */
    public static final utr f54297b;
    public static final Symbol NO_THREAD_ELEMENTS = new Symbol("NO_THREAD_ELEMENTS");

    /* JADX INFO: renamed from: c */
    public static final C10221a f54298c = new C10221a();

    /* JADX WARN: Type inference failed for: r0v1, types: [utr] */
    /* JADX WARN: Type inference failed for: r0v2, types: [utr] */
    static {
        final byte b = 0;
        f54296a = new Function2() { // from class: utr
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                switch (b) {
                    case 0:
                        CoroutineContext.Element element = (CoroutineContext.Element) obj2;
                        if (!(element instanceof ThreadContextElement)) {
                            return obj;
                        }
                        Integer num = obj instanceof Integer ? (Integer) obj : null;
                        int iIntValue = num != null ? num.intValue() : 1;
                        return iIntValue == 0 ? element : Integer.valueOf(iIntValue + 1);
                    default:
                        ThreadContextElement threadContextElement = (ThreadContextElement) obj;
                        CoroutineContext.Element element2 = (CoroutineContext.Element) obj2;
                        if (threadContextElement != null) {
                            return threadContextElement;
                        }
                        if (element2 instanceof ThreadContextElement) {
                            return (ThreadContextElement) element2;
                        }
                        return null;
                }
            }
        };
        final byte b2 = 1;
        f54297b = new Function2() { // from class: utr
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                switch (b2) {
                    case 0:
                        CoroutineContext.Element element = (CoroutineContext.Element) obj2;
                        if (!(element instanceof ThreadContextElement)) {
                            return obj;
                        }
                        Integer num = obj instanceof Integer ? (Integer) obj : null;
                        int iIntValue = num != null ? num.intValue() : 1;
                        return iIntValue == 0 ? element : Integer.valueOf(iIntValue + 1);
                    default:
                        ThreadContextElement threadContextElement = (ThreadContextElement) obj;
                        CoroutineContext.Element element2 = (CoroutineContext.Element) obj2;
                        if (threadContextElement != null) {
                            return threadContextElement;
                        }
                        if (element2 instanceof ThreadContextElement) {
                            return (ThreadContextElement) element2;
                        }
                        return null;
                }
            }
        };
    }

    public static final void restoreThreadContext(CoroutineContext coroutineContext, Object obj) {
        if (obj == NO_THREAD_ELEMENTS) {
            return;
        }
        if (obj instanceof ThreadState) {
            ((ThreadState) obj).restore(coroutineContext);
        } else {
            ((ThreadContextElement) coroutineContext.fold(null, f54297b)).restoreThreadContext(coroutineContext, obj);
        }
    }

    public static final Object threadContextElements(CoroutineContext coroutineContext) {
        return coroutineContext.fold(0, f54296a);
    }

    public static final Object updateThreadContext(CoroutineContext coroutineContext, Object obj) {
        if (obj == null) {
            obj = threadContextElements(coroutineContext);
        }
        if (obj == 0) {
            return NO_THREAD_ELEMENTS;
        }
        return obj instanceof Integer ? coroutineContext.fold(new ThreadState(coroutineContext, ((Number) obj).intValue()), f54298c) : ((ThreadContextElement) obj).updateThreadContext(coroutineContext);
    }
}

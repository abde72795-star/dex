package p000;

import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function2;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.flow.internal.SafeCollector;
import kotlinx.coroutines.flow.internal.SafeCollector_commonKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class ndm implements Function2 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ SafeCollector f63079c;

    /* JADX WARN: Code duplicated, block: B:6:0x001d  */
    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        SafeCollector safeCollector = this.f63079c;
        int iIntValue = ((Integer) obj).intValue();
        CoroutineContext.Element element = (CoroutineContext.Element) obj2;
        CoroutineContext.Key<?> key = element.getKey();
        CoroutineContext.Element element2 = safeCollector.collectContext.get(key);
        if (key == Job.INSTANCE) {
            Job job = (Job) element2;
            Job jobTransitiveCoroutineParent = SafeCollector_commonKt.transitiveCoroutineParent((Job) element, job);
            if (jobTransitiveCoroutineParent != job) {
                vtc.m37588d(jobTransitiveCoroutineParent, ", expected child of ", job, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use 'channelFlow' builder instead of 'flow'", "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of ");
                return null;
            }
            if (job != null) {
                iIntValue++;
            }
        } else if (element != element2) {
            iIntValue = Integer.MIN_VALUE;
        } else {
            iIntValue++;
        }
        return Integer.valueOf(iIntValue);
    }
}

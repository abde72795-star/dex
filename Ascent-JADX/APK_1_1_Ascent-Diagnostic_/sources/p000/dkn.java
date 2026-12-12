package p000;

import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.time.Duration;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dkn implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ uzr f24165c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ rzr f24166d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ xjc f24167e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        uzr uzrVar = this.f24165c;
        rzr rzrVar = this.f24166d;
        xjc xjcVar = this.f24167e;
        wzr wzrVar = (wzr) uzrVar;
        if (Duration.m48361compareToLRDsOJo(wzrVar.m38707a(), rzrVar.f81787b) < 0) {
            long j = rzrVar.f81787b;
            AtomicReference atomicReference = wzrVar.f96326d;
            while (true) {
                Object obj2 = atomicReference.get();
                Long l = (Long) obj2;
                if (l == null) {
                    guv.m21655B("Start the timer with startTimer before calling addTime");
                    return null;
                }
                if (!Duration.m48384isPositiveimpl(j)) {
                    khv.m27192x("Cannot call addTime with a negative duration");
                    return null;
                }
                Long lValueOf = Long.valueOf(Duration.m48373getInWholeMillisecondsimpl(j) + l.longValue());
                do {
                    if (atomicReference.compareAndSet(obj2, lValueOf)) {
                    }
                } while (atomicReference.get() == obj2);
            }
        }
        BuildersKt__Builders_commonKt.launch$default(wzrVar, null, null, new kkn(xjcVar, null), 3, null);
        return Unit.INSTANCE;
    }
}

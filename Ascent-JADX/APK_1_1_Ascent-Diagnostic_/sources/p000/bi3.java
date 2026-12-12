package p000;

import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import kotlin.Unit;
import kotlin.coroutines.CoroutineContext;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import kotlinx.coroutines.channels.BufferedChannel;
import kotlinx.coroutines.internal.OnUndeliveredElementKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class bi3 implements Function3 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Function1 f6511c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f6512d;

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        AtomicLongFieldUpdater atomicLongFieldUpdater = BufferedChannel.f52766e;
        OnUndeliveredElementKt.callUndeliveredElement(this.f6511c, this.f6512d, (CoroutineContext) obj3);
        return Unit.INSTANCE;
    }
}

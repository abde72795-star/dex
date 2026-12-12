package p000;

import java.util.concurrent.atomic.AtomicLongFieldUpdater;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;
import kotlinx.coroutines.channels.BufferedChannel;
import kotlinx.coroutines.channels.BufferedChannelKt;
import kotlinx.coroutines.internal.OnUndeliveredElementKt;
import kotlinx.coroutines.selects.SelectInstance;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class ci3 implements Function3 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f9235c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ BufferedChannel f9236d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ SelectInstance f9237e;

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Object obj4 = this.f9235c;
        BufferedChannel bufferedChannel = this.f9236d;
        SelectInstance selectInstance = this.f9237e;
        AtomicLongFieldUpdater atomicLongFieldUpdater = BufferedChannel.f52766e;
        if (obj4 != BufferedChannelKt.getCHANNEL_CLOSED()) {
            OnUndeliveredElementKt.callUndeliveredElement(bufferedChannel.onUndeliveredElement, obj4, selectInstance.getContext());
        }
        return Unit.INSTANCE;
    }
}

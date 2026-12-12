package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.channels.ChannelsKt;
import kotlinx.coroutines.channels.ReceiveChannel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class ib3 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ReceiveChannel f37665c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        ChannelsKt.cancelConsumed(this.f37665c, (Throwable) obj);
        return Unit.INSTANCE;
    }
}

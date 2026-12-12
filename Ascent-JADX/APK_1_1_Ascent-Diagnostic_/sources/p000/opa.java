package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.channels.BufferedChannel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class opa implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ BufferedChannel f68215c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        BufferedChannel bufferedChannel = this.f68215c;
        if (qpa.f75696b.compareAndSet(false, true)) {
            bufferedChannel.mo48484trySendJP2dKIU(Unit.INSTANCE);
        }
        return Unit.INSTANCE;
    }
}

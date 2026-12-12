package p000;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.channels.BufferedChannel;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rpa implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ AtomicBoolean f78585c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ BufferedChannel f78586d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        AtomicBoolean atomicBoolean = this.f78585c;
        BufferedChannel bufferedChannel = this.f78586d;
        if (atomicBoolean.compareAndSet(false, true)) {
            bufferedChannel.mo48484trySendJP2dKIU(Unit.INSTANCE);
        }
        return Unit.INSTANCE;
    }
}

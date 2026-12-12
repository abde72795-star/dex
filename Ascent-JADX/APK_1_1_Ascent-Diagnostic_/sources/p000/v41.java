package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.channels.ProducerScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class v41 implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ProducerScope f90919c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        this.f90919c.mo48484trySendJP2dKIU(null);
        return Unit.INSTANCE;
    }
}

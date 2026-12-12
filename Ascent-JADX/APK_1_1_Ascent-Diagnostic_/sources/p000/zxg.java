package p000;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.channels.ProducerScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zxg implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Job f122327c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ProducerScope f122328d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Job.cancel$default(this.f122327c, (CancellationException) null, 1, (Object) null);
        this.f122328d.mo48484trySendJP2dKIU((yh5) obj);
        return Unit.INSTANCE;
    }
}

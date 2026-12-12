package p000;

import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.flow.FlowCollector;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ckr implements FlowCollector {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f9456c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ mkr f9457d;

    @Override // kotlinx.coroutines.flow.FlowCollector
    public final Object emit(Object obj, Continuation continuation) {
        Job job;
        switch (this.f9456c) {
            case 0:
                mkr mkrVar = this.f9457d;
                mkrVar.m29866y(false);
                mkrVar.m29867z(urr.f89985c);
                return Unit.INSTANCE;
            default:
                ial ialVar = (ial) obj;
                mkr mkrVar2 = this.f9457d;
                if (ialVar != null) {
                    mkrVar2.f60724d.m31291a();
                    Unit unit = Unit.INSTANCE;
                    IntrinsicsKt.m27512b();
                    return unit;
                }
                zbr zbrVar = mkrVar2.f60724d.f65750a;
                if (zbrVar != null && (job = zbrVar.f120641i) != null) {
                    Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
                    zbrVar.f120641i = null;
                }
                return Unit.INSTANCE;
        }
    }
}

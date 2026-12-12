package p000;

import java.util.concurrent.CancellationException;
import kotlinx.coroutines.Job;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ui2 implements ti7 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ mkr f89166a;

    @Override // p000.ti7
    public final void dispose() {
        Job job;
        mkr mkrVar = this.f89166a;
        zbr zbrVar = mkrVar.f60724d.f65750a;
        if (zbrVar != null && (job = zbrVar.f120641i) != null) {
            Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
            zbrVar.f120641i = null;
        }
        mkrVar.f60731k = null;
    }
}

package p000;

import java.util.concurrent.CancellationException;
import kotlinx.coroutines.Deferred;
import kotlinx.coroutines.Job;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class dxh implements pi7 {

    /* JADX INFO: renamed from: a */
    public Deferred f25266a;

    @Override // p000.pi7
    /* JADX INFO: renamed from: a */
    public final Deferred mo18819a() {
        return this.f25266a;
    }

    @Override // p000.pi7
    public final void dispose() {
        Deferred deferred = this.f25266a;
        if (deferred.isActive()) {
            Job.cancel$default((Job) deferred, (CancellationException) null, 1, (Object) null);
        }
    }
}

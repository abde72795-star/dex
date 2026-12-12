package p000;

import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlinx.coroutines.Job;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e2e implements Runnable {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f25657c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f25658d;

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f25657c;
        Object obj = this.f25658d;
        switch (b) {
            case 0:
                Job job = (Job) obj;
                if (job != null) {
                    Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
                }
                break;
            default:
                ((AtomicBoolean) obj).set(true);
                break;
        }
    }
}

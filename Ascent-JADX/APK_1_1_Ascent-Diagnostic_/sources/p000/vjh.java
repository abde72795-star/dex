package p000;

import java.util.List;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.CompletableDeferred;
import kotlinx.coroutines.Job;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class vjh {

    /* JADX INFO: renamed from: a */
    public ikh f91990a;

    /* JADX INFO: renamed from: b */
    public volatile List f91991b;

    /* JADX INFO: renamed from: c */
    public Job f91992c;

    /* JADX INFO: renamed from: d */
    public volatile boolean f91993d;

    /* JADX INFO: renamed from: e */
    public volatile jkh f91994e;

    /* JADX INFO: renamed from: f */
    public boolean f91995f;

    /* JADX INFO: renamed from: g */
    public volatile boolean f91996g;

    /* JADX INFO: renamed from: h */
    public volatile boolean f91997h;

    /* JADX INFO: renamed from: i */
    public CompletableDeferred f91998i;

    /* JADX INFO: renamed from: j */
    public CompletableDeferred f91999j;

    /* JADX INFO: renamed from: k */
    public volatile long f92000k;

    /* JADX INFO: renamed from: l */
    public volatile long f92001l;

    /* JADX INFO: renamed from: a */
    public final Job m37328a() {
        Job job = this.f91992c;
        if (job != null) {
            return job;
        }
        Intrinsics.throwUninitializedPropertyAccessException("job");
        throw null;
    }
}

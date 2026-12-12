package yads;

import kotlin.time.Duration;
import kotlin.time.DurationKt;
import kotlin.time.DurationUnit;
import kotlinx.coroutines.sync.Mutex;
import kotlinx.coroutines.sync.MutexKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class vy4 {

    /* JADX INFO: renamed from: c */
    public static final long f114885c;

    /* JADX INFO: renamed from: d */
    public static final Mutex f114886d;

    /* JADX INFO: renamed from: a */
    public final C11214h6 f114887a;

    /* JADX INFO: renamed from: b */
    public final qy4 f114888b;

    static {
        Duration.Companion companion = Duration.INSTANCE;
        f114885c = DurationKt.toDuration(30, DurationUnit.SECONDS);
        f114886d = MutexKt.Mutex$default(false, 1, null);
    }

    public vy4(C11214h6 c11214h6, qy4 qy4Var) {
        this.f114887a = c11214h6;
        this.f114888b = qy4Var;
    }
}

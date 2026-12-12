package yads;

import kotlin.time.Duration;
import kotlin.time.DurationKt;
import kotlin.time.DurationUnit;

/* JADX INFO: renamed from: yads.pe */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11467pe {

    /* JADX INFO: renamed from: b */
    public static final long f110802b;

    /* JADX INFO: renamed from: a */
    public final wy4 f110803a;

    static {
        Duration.Companion companion = Duration.INSTANCE;
        DurationUnit durationUnit = DurationUnit.SECONDS;
        f110802b = DurationKt.toDuration(1, durationUnit);
        DurationKt.toDuration(60, durationUnit);
    }

    public C11467pe(wy4 wy4Var) {
        this.f110803a = wy4Var;
    }
}

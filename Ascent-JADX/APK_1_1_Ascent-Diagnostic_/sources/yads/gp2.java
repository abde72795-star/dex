package yads;

import kotlin.time.Duration;
import kotlin.time.DurationKt;
import kotlin.time.DurationUnit;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class gp2 {

    /* JADX INFO: renamed from: a */
    public static final int f104731a;

    /* JADX INFO: renamed from: b */
    public static final int f104732b;

    static {
        Duration.Companion companion = Duration.INSTANCE;
        DurationUnit durationUnit = DurationUnit.SECONDS;
        long duration = DurationKt.toDuration(10, durationUnit);
        DurationUnit durationUnit2 = DurationUnit.MILLISECONDS;
        f104731a = Duration.m48394toIntimpl(duration, durationUnit2);
        f104732b = Duration.m48394toIntimpl(DurationKt.toDuration(30, durationUnit), durationUnit2);
        Duration.m48394toIntimpl(DurationKt.toDuration(3, durationUnit), durationUnit2);
    }
}

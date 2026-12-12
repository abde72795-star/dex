package kotlin.time;

import kotlin.Metadata;
import kotlin.internal.PlatformImplementationsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0000\n\u0002\b\u0003\u001a\u000f\u0010\u0001\u001a\u00020\u0000H\u0000¢\u0006\u0004\b\u0001\u0010\u0002\u001a\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0000H\u0000¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, m27349d2 = {"Lkotlin/time/Instant;", "systemClockNow", "()Lkotlin/time/Instant;", "instant", "", "serializedInstant", "(Lkotlin/time/Instant;)Ljava/lang/Object;", "kotlin-stdlib"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class InstantJvmKt {

    /* JADX INFO: renamed from: a */
    public static final Clock f52579a = PlatformImplementationsKt.IMPLEMENTATIONS.getSystemClock();

    public static final Object serializedInstant(Instant instant) {
        return new InstantSerialized(instant.getEpochSeconds(), instant.getNanosecondsOfSecond());
    }

    public static final Instant systemClockNow() {
        return f52579a.now();
    }
}

package kotlin.uuid;

import java.util.concurrent.atomic.AtomicLong;
import kotlin.Metadata;
import kotlin.jvm.internal.ByteCompanionObject;
import kotlin.time.Clock;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(m27348d1 = {"\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\bÂ\u0002\u0018\u00002\u00020\u0001J\u0015\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0005\u0010\u0006¨\u0006\u0007"}, m27349d2 = {"Lkotlin/uuid/UuidV7Generator;", "", "Lkotlin/time/Clock;", "clock", "Lkotlin/uuid/Uuid;", "generate", "(Lkotlin/time/Clock;)Lkotlin/uuid/Uuid;", "kotlin-stdlib"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
final class UuidV7Generator {
    public static final UuidV7Generator INSTANCE = new UuidV7Generator();

    /* JADX INFO: renamed from: a */
    public static final AtomicLong f52615a = new AtomicLong(0);

    public final Uuid generate(Clock clock) {
        long j;
        byte[] bArr = new byte[10];
        UuidKt__UuidJVMKt.secureRandomBytes(bArr);
        int i = ((bArr[8] & 7) << 8) | (bArr[9] & 255) | 28672;
        while (true) {
            AtomicLong atomicLong = f52615a;
            long j2 = atomicLong.get();
            long epochMilliseconds = clock.now().toEpochMilliseconds();
            long j3 = j2 >>> 16;
            if (j3 < epochMilliseconds) {
                j = (epochMilliseconds << 16) | ((long) i);
                if (atomicLong.compareAndSet(j2, j)) {
                    break;
                }
            } else {
                long j4 = j2 + 1;
                j = (32768 & j4) != 0 ? ((j3 + 1) << 16) | ((long) i) : j4;
                if (atomicLong.compareAndSet(j2, j)) {
                    break;
                }
            }
        }
        bArr[0] = (byte) (((byte) (bArr[0] & 63)) | ByteCompanionObject.MIN_VALUE);
        return Uuid.INSTANCE.fromLongs(j, UuidKt__UuidJVMKt.getLongAt(bArr, 0));
    }
}

package p000;

import android.os.StrictMode;
import java.security.SecureRandom;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class s170 {

    /* JADX INFO: renamed from: c */
    public static final s170 f81920c;

    /* JADX INFO: renamed from: a */
    public UUID f81921a;

    /* JADX INFO: renamed from: b */
    public AtomicLong f81922b;

    static {
        StrictMode.ThreadPolicy threadPolicyAllowThreadDiskReads = StrictMode.allowThreadDiskReads();
        try {
            UUID uuidRandomUUID = UUID.randomUUID();
            long jNextLong = new SecureRandom().nextLong();
            s170 s170Var = new s170();
            s170Var.f81921a = uuidRandomUUID;
            s170Var.f81922b = new AtomicLong((jNextLong ^ 25214903917L) & 281474976710655L);
            f81920c = s170Var;
        } finally {
            StrictMode.setThreadPolicy(threadPolicyAllowThreadDiskReads);
        }
    }

    /* JADX INFO: renamed from: a */
    public final long m35055a() {
        AtomicLong atomicLong;
        long j;
        long j2;
        long j3;
        do {
            atomicLong = this.f81922b;
            j = atomicLong.get();
            j2 = ((j * 25214903917L) + 11) & 281474976710655L;
            j3 = ((25214903917L * j2) + 11) & 281474976710655L;
        } while (!atomicLong.compareAndSet(j, j3));
        return (((long) ((int) (j2 >>> 16))) << 32) + ((long) ((int) (j3 >>> 16)));
    }

    /* JADX INFO: renamed from: b */
    public final UUID m35056b() {
        long jM35055a = m35055a() & (-61441);
        long jM35055a2 = m35055a() >>> 2;
        UUID uuid = this.f81921a;
        return new UUID(jM35055a ^ uuid.getMostSignificantBits(), jM35055a2 ^ uuid.getLeastSignificantBits());
    }
}

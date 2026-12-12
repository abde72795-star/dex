package p000;

import java.math.RoundingMode;
import kotlin.jvm.internal.LongCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class nk20 {

    /* JADX INFO: renamed from: a */
    public long f63523a;

    /* JADX INFO: renamed from: b */
    public long f63524b;

    /* JADX INFO: renamed from: c */
    public long f63525c;

    /* JADX INFO: renamed from: d */
    public final ThreadLocal f63526d = new ThreadLocal();

    public nk20() {
        m30717b(0L);
    }

    /* JADX INFO: renamed from: a */
    public final synchronized long m30716a() {
        long j = this.f63523a;
        if (j == LongCompanionObject.MAX_VALUE || j == 9223372036854775806L) {
            return -9223372036854775807L;
        }
        return j;
    }

    /* JADX INFO: renamed from: b */
    public final synchronized void m30717b(long j) {
        this.f63523a = j;
        this.f63524b = j == LongCompanionObject.MAX_VALUE ? 0L : -9223372036854775807L;
        this.f63525c = -9223372036854775807L;
    }

    /* JADX INFO: renamed from: c */
    public final synchronized long m30718c(long j) {
        if (j == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        try {
            long j2 = this.f63525c;
            if (j2 != -9223372036854775807L) {
                long jM26500v = jn20.m26500v(j2, 90000L, 1000000L, RoundingMode.DOWN);
                long j3 = (4294967296L + jM26500v) / 8589934592L;
                long j4 = (((-1) + j3) * 8589934592L) + j;
                long j5 = (j3 * 8589934592L) + j;
                j = Math.abs(j4 - jM26500v) < Math.abs(j5 - jM26500v) ? j4 : j5;
            }
            return m30720e(jn20.m26500v(j, 1000000L, 90000L, RoundingMode.DOWN));
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: d */
    public final synchronized long m30719d(long j) {
        if (j == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        try {
            long j2 = this.f63525c;
            if (j2 != -9223372036854775807L) {
                long jM26500v = jn20.m26500v(j2, 90000L, 1000000L, RoundingMode.DOWN);
                long j3 = jM26500v / 8589934592L;
                long j4 = (j3 * 8589934592L) + j;
                j = j4 >= jM26500v ? j4 : ((j3 + 1) * 8589934592L) + j;
            }
            return m30720e(jn20.m26500v(j, 1000000L, 90000L, RoundingMode.DOWN));
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: e */
    public final synchronized long m30720e(long j) {
        long j2;
        if (j == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        try {
            synchronized (this) {
                if (!(this.f63524b != -9223372036854775807L)) {
                    long jLongValue = this.f63523a;
                    if (jLongValue == 9223372036854775806L) {
                        Long l = (Long) this.f63526d.get();
                        if (l == null) {
                            throw null;
                        }
                        jLongValue = l.longValue();
                    }
                    this.f63524b = jLongValue - j;
                    notifyAll();
                }
                this.f63525c = j;
                j2 = j + this.f63524b;
            }
            return j2;
        } catch (Throwable th) {
            throw th;
        }
    }
}

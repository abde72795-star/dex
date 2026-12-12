package yads;

import kotlin.jvm.internal.LongCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class yh5 {

    /* JADX INFO: renamed from: a */
    public long f116493a;

    /* JADX INFO: renamed from: b */
    public long f116494b;

    /* JADX INFO: renamed from: c */
    public long f116495c;

    /* JADX INFO: renamed from: d */
    public final ThreadLocal f116496d = new ThreadLocal();

    public yh5(long j) {
        m45594c(j);
    }

    /* JADX INFO: renamed from: a */
    public final synchronized long m45590a() {
        long j = this.f116493a;
        if (j == LongCompanionObject.MAX_VALUE || j == 9223372036854775806L) {
            return -9223372036854775807L;
        }
        return j;
    }

    /* JADX INFO: renamed from: a */
    public final synchronized long m45591a(long j) {
        if (j == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        try {
            if (this.f116494b == -9223372036854775807L) {
                long jLongValue = this.f116493a;
                if (jLongValue == 9223372036854775806L) {
                    Long l = (Long) this.f116496d.get();
                    l.getClass();
                    jLongValue = l.longValue();
                }
                this.f116494b = jLongValue - j;
                notifyAll();
            }
            this.f116495c = j;
            return j + this.f116494b;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public final synchronized long m45592b() {
        return this.f116494b;
    }

    /* JADX INFO: renamed from: b */
    public final synchronized long m45593b(long j) {
        if (j == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        try {
            long j2 = this.f116495c;
            if (j2 != -9223372036854775807L) {
                long j3 = (j2 * 90000) / 1000000;
                long j4 = (4294967296L + j3) / 8589934592L;
                long j5 = ((j4 - 1) * 8589934592L) + j;
                j += j4 * 8589934592L;
                if (Math.abs(j5 - j3) < Math.abs(j - j3)) {
                    j = j5;
                }
            }
            return m45591a((j * 1000000) / 90000);
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: c */
    public final synchronized void m45594c(long j) {
        this.f116493a = j;
        this.f116494b = j == LongCompanionObject.MAX_VALUE ? 0L : -9223372036854775807L;
        this.f116495c = -9223372036854775807L;
    }
}

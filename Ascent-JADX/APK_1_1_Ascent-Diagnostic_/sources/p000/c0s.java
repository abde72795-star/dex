package p000;

import kotlin.jvm.internal.LongCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class c0s {

    /* JADX INFO: renamed from: a */
    public long f7921a;

    /* JADX INFO: renamed from: b */
    public long f7922b;

    /* JADX INFO: renamed from: c */
    public long f7923c;

    /* JADX INFO: renamed from: d */
    public final ThreadLocal f7924d = new ThreadLocal();

    public c0s(long j) {
        m3423e(j);
    }

    /* JADX INFO: renamed from: a */
    public final synchronized long m3419a(long j) {
        if (j == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        try {
            if (!m3422d()) {
                long jLongValue = this.f7921a;
                if (jLongValue == 9223372036854775806L) {
                    Long l = (Long) this.f7924d.get();
                    l.getClass();
                    jLongValue = l.longValue();
                }
                this.f7922b = jLongValue - j;
                notifyAll();
            }
            this.f7923c = j;
            return j + this.f7922b;
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public final synchronized long m3420b(long j) {
        if (j == -9223372036854775807L) {
            return -9223372036854775807L;
        }
        try {
            long j2 = this.f7923c;
            if (j2 != -9223372036854775807L) {
                long j3 = (j2 * 90000) / 1000000;
                long j4 = (4294967296L + j3) / 8589934592L;
                long j5 = ((j4 - 1) * 8589934592L) + j;
                long j6 = (j4 * 8589934592L) + j;
                j = Math.abs(j5 - j3) < Math.abs(j6 - j3) ? j5 : j6;
            }
            return m3419a((j * 1000000) / 90000);
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: c */
    public final synchronized long m3421c() {
        long j;
        j = this.f7921a;
        if (j == LongCompanionObject.MAX_VALUE || j == 9223372036854775806L) {
            j = -9223372036854775807L;
        }
        return j;
    }

    /* JADX INFO: renamed from: d */
    public final synchronized boolean m3422d() {
        return this.f7922b != -9223372036854775807L;
    }

    /* JADX INFO: renamed from: e */
    public final synchronized void m3423e(long j) {
        this.f7921a = j;
        this.f7922b = j == LongCompanionObject.MAX_VALUE ? 0L : -9223372036854775807L;
        this.f7923c = -9223372036854775807L;
    }

    /* JADX INFO: renamed from: f */
    public final synchronized void m3424f(long j, boolean z) {
        try {
            pb1.m32916d(this.f7921a == 9223372036854775806L);
            if (m3422d()) {
                return;
            }
            if (z) {
                this.f7924d.set(Long.valueOf(j));
            } else {
                while (!m3422d()) {
                    wait();
                }
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}

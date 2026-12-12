package p000;

import android.os.SystemClock;
import java.util.Map;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fog {

    /* JADX INFO: renamed from: a */
    public Map f30048a;

    /* JADX INFO: renamed from: a */
    public final long m20632a(String str) {
        Long l = (Long) this.f30048a.get(str);
        if (l == null) {
            return 0L;
        }
        return l.longValue();
    }

    /* JADX INFO: renamed from: b */
    public final void m20633b(long j, long j2, String str) {
        if (j != j2) {
            this.f30048a.put(str, Long.valueOf(j2));
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m20634c(String str, boolean z) {
        long jM20632a = m20632a(str);
        m20633b(jM20632a, C0000N.JJOZ(jM20632a, str, z), str);
    }

    /* JADX INFO: renamed from: d */
    public final void m20635d(String str, int i, int i2, int i3, int i4) {
        long jM20632a = m20632a(str);
        m20633b(jM20632a, C0000N.JIIIIJO(0, i, i2, i3, i4, jM20632a, str), str);
    }

    /* JADX INFO: renamed from: e */
    public final void m20636e(String str, int i, int i2, int i3, int i4) {
        long jM20632a = m20632a(str);
        m20633b(jM20632a, C0000N.JIIIIJO(1, i, i2, i3, i4, jM20632a, str), str);
    }

    /* JADX INFO: renamed from: f */
    public final void m20637f(int i, String str) {
        long jM20632a = m20632a(str);
        m20633b(jM20632a, C0000N.JIJO(i, jM20632a, str), str);
    }

    /* JADX INFO: renamed from: g */
    public final void m20638g(long j, String str) {
        C0000N.VJO(4, SystemClock.elapsedRealtime() - j, str);
    }
}

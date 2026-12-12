package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class bqr {
    /* JADX INFO: renamed from: a */
    public static final long m3124a(int i, int i2, dps dpsVar) {
        r7c r7cVar;
        if (i == -1) {
            return (((long) i2) << 32) | 4294967295L;
        }
        boolean z = i > i2;
        long jM18545g = dpsVar.m18545g(i);
        long jM18547i = dpsVar.m18547i(jM18545g);
        if (dqr.m18565f(jM18545g) && dqr.m18565f(jM18547i)) {
            r7cVar = r7c.f77277c;
        } else if (dqr.m18565f(jM18545g) || dqr.m18565f(jM18547i)) {
            r7cVar = (!dqr.m18565f(jM18545g) || dqr.m18565f(jM18547i)) ? r7c.f77280f : r7c.f77278d;
        } else {
            r7cVar = r7c.f77279e;
        }
        int iOrdinal = r7cVar.ordinal();
        if (iOrdinal == 0) {
            return x46.m38808a(i, z ? glu.f32833c : glu.f32834d);
        }
        if (iOrdinal == 1) {
            if (z) {
                return i == ((int) (jM18547i >> 32)) ? x46.m38808a(i, glu.f32833c) : x46.m38808a((int) (jM18547i & 4294967295L), glu.f32834d);
            }
            return i == ((int) (jM18547i & 4294967295L)) ? x46.m38808a(i, glu.f32834d) : x46.m38808a((int) (jM18547i >> 32), glu.f32833c);
        }
        if (iOrdinal == 2) {
            return z ? x46.m38808a((int) (jM18547i & 4294967295L), glu.f32833c) : x46.m38808a((int) (jM18547i >> 32), glu.f32834d);
        }
        if (iOrdinal == 3) {
            return (((long) i) << 32) | 4294967295L;
        }
        khv.m27169a();
        return 0L;
    }
}

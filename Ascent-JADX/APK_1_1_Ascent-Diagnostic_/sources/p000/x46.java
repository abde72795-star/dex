package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class x46 {
    /* JADX INFO: renamed from: a */
    public static long m38808a(int i, glu gluVar) {
        int i2 = w46.f93737a[gluVar.ordinal()];
        int i3 = -1;
        if (i2 != -1) {
            i3 = 1;
            if (i2 == 1) {
                i3 = 0;
            } else if (i2 != 2) {
                khv.m27169a();
                return 0L;
            }
        }
        return (((long) i) << 32) | (((long) i3) & 4294967295L);
    }

    /* JADX INFO: renamed from: b */
    public static final glu m38809b(long j) {
        int i = (int) (j & 4294967295L);
        if (i < 0) {
            return null;
        }
        return i == 0 ? glu.f32833c : glu.f32834d;
    }
}

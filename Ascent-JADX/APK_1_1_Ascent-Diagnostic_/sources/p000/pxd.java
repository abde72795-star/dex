package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class pxd {
    /* JADX INFO: renamed from: a */
    public static final void m33527a(int i, int i2) {
        if (i < 0 || i >= i2) {
            guv.m21683z(pxh.m33556i(i, i2, "index: ", ", size: "));
        }
    }

    /* JADX INFO: renamed from: b */
    public static final void m33528b(int i, int i2) {
        if (i < 0 || i > i2) {
            guv.m21683z(pxh.m33556i(i, i2, "index: ", ", size: "));
        }
    }

    /* JADX INFO: renamed from: c */
    public static final void m33529c(int i, int i2, int i3) {
        if (i < 0 || i2 > i3) {
            guv.m21663f(i3, u3a.m36353p(i, "fromIndex: ", ", toIndex: ", i2, ", size: "));
        } else {
            if (i <= i2) {
                return;
            }
            khv.m27192x(pxh.m33556i(i, i2, "fromIndex: ", " > toIndex: "));
        }
    }
}

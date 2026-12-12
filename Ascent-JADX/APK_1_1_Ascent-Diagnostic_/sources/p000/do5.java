package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class do5 {
    /* JADX INFO: renamed from: a */
    public static final int m18500a(int i, int i2, int i3, boolean z) {
        if (i2 >= i3) {
            if (z) {
                return 0;
            }
            return i3 - i2;
        }
        if (z) {
            if (i3 - i2 <= i) {
            }
            return i;
        }
        if (i2 <= i) {
            return i - i2;
        }
        if (z) {
            return i2 <= i ? i - i2 : i3 - i2;
        }
        if (i3 - i2 > i) {
            return i;
        }
        return 0;
    }
}

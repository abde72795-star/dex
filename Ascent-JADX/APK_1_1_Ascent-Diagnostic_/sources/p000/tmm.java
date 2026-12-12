package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class tmm {

    /* JADX INFO: renamed from: a */
    public static final long[] f86678a = {-9187201950435737345L, -1};

    /* JADX INFO: renamed from: b */
    public static final wjg f86679b = new wjg(0);

    /* JADX INFO: renamed from: a */
    public static final int m36045a(int i) {
        if (i == 7) {
            return 6;
        }
        return i - (i / 8);
    }

    /* JADX INFO: renamed from: b */
    public static final int m36046b(int i) {
        if (i == 0) {
            return 6;
        }
        return (i * 2) + 1;
    }

    /* JADX INFO: renamed from: c */
    public static final int m36047c(int i) {
        if (i > 0) {
            return (-1) >>> Integer.numberOfLeadingZeros(i);
        }
        return 0;
    }

    /* JADX INFO: renamed from: d */
    public static final int m36048d(int i) {
        if (i == 7) {
            return 8;
        }
        return AbstractC8043d2.m17795b(i, 1, 7, i);
    }
}

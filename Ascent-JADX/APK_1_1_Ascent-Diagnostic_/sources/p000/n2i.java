package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class n2i {
    /* JADX INFO: renamed from: a */
    public static final int m30384a(long j) {
        int i = ((int) (j >> 32)) & 65535;
        if (i == 65535) {
            return Integer.MAX_VALUE;
        }
        return i;
    }
}

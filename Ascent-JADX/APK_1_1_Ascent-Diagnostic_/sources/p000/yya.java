package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class yya {
    /* JADX INFO: renamed from: a */
    public static int m46371a(int i) {
        return (int) (((long) Integer.rotateLeft((int) (((long) i) * (-862048943)), 15)) * 461845907);
    }

    /* JADX INFO: renamed from: b */
    public static int m46372b(Object obj) {
        return m46371a(obj == null ? 0 : obj.hashCode());
    }
}

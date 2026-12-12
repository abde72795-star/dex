package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class xt30 {
    /* JADX INFO: renamed from: a */
    public static void m39209a(int i, Object[] objArr) {
        for (int i2 = 0; i2 < i; i2++) {
            m39210b(i2, objArr[i2]);
        }
    }

    /* JADX INFO: renamed from: b */
    public static void m39210b(int i, Object obj) {
        if (obj != null) {
            return;
        }
        khv.m27187s(vqo.m37487q(new StringBuilder(String.valueOf(i).length() + 9), "at index ", i));
    }
}

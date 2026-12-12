package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class l1s {
    /* JADX INFO: renamed from: a */
    public static final void m28564a(CharSequence charSequence, char[] cArr, int i, int i2, int i3) {
        if (charSequence instanceof edr) {
            m28564a(((edr) charSequence).f26444f, cArr, i, i2, i3);
            return;
        }
        while (i2 < i3) {
            cArr[i] = charSequence.charAt(i2);
            i2++;
            i++;
        }
    }
}

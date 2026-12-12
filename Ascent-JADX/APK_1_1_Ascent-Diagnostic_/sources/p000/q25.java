package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class q25 {
    /* JADX INFO: renamed from: a */
    public static int m33674a(int i, CharSequence charSequence) {
        int length = charSequence.length();
        if (i < 0 || i > length) {
            guv.m21654A();
            return 0;
        }
        int i2 = 0;
        while (i < length && i2 < 1) {
            int i3 = i + 1;
            i = (Character.isHighSurrogate(charSequence.charAt(i)) && i3 < length && Character.isLowSurrogate(charSequence.charAt(i3))) ? i + 2 : i3;
            i2++;
        }
        if (i2 >= 1) {
            return i;
        }
        guv.m21654A();
        return 0;
    }
}

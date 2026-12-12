package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class rvd {
    /* JADX INFO: renamed from: a */
    public static int m34798a(int i, CharSequence charSequence) {
        char cCharAt;
        char cCharAt2;
        while (i < charSequence.length() && ((cCharAt2 = charSequence.charAt(i)) == ' ' || cCharAt2 == '\t')) {
            i++;
        }
        if (i < charSequence.length() && charSequence.charAt(i) == '\n') {
            while (true) {
                i++;
                if (i >= charSequence.length() || ((cCharAt = charSequence.charAt(i)) != ' ' && cCharAt != '\t')) {
                    break;
                }
            }
        }
        return i;
    }
}

package p000;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class ebb {
    /* JADX INFO: renamed from: a */
    public static boolean m19188a(int i, CharSequence charSequence) {
        int length = charSequence.length();
        Character chValueOf = null;
        int i2 = 0;
        int i3 = 1;
        while (i < length) {
            char cCharAt = charSequence.charAt(i);
            if (chValueOf == null) {
                if (cCharAt == '*' || cCharAt == '-' || cCharAt == '_') {
                    chValueOf = Character.valueOf(cCharAt);
                } else if (i2 < 3 && cCharAt == ' ') {
                    i2++;
                }
                i++;
            } else {
                if (cCharAt == chValueOf.charValue()) {
                    i3++;
                } else if (cCharAt == ' ' || cCharAt == '\t') {
                }
                i++;
            }
        }
        return i3 >= 3;
    }
}

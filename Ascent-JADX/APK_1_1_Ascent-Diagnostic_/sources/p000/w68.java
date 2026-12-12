package p000;

import java.text.Normalizer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class w68 {
    /* JADX INFO: renamed from: a */
    public static String m37837a(String str) {
        String strNormalize = Normalizer.normalize(str, Normalizer.Form.NFKC);
        StringBuilder sb = new StringBuilder(strNormalize.length());
        int length = strNormalize.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = strNormalize.charAt(i);
            if (Character.isLetterOrDigit(cCharAt)) {
                int iDigit = Character.digit(cCharAt, 10);
                sb.append(iDigit >= 0 ? (char) (iDigit + 48) : Character.toLowerCase(cCharAt));
            }
        }
        return sb.toString();
    }
}

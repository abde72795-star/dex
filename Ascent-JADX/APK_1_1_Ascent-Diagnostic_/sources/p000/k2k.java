package p000;

import kotlin.text.Regex;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class k2k {

    /* JADX INFO: renamed from: a */
    public static final Regex f46793a = new Regex("[A-Za-zÀ-ɏ0-9٠-٩۰-۹]+(?:(?:(?<=[0-9٠-٩۰-۹])[.,:/](?=[0-9٠-٩۰-۹])|(?<=[A-Za-zÀ-ɏ])['-](?=[A-Za-zÀ-ɏ]))[A-Za-zÀ-ɏ0-9٠-٩۰-۹]+)*");

    /* JADX INFO: renamed from: b */
    public static final Regex f46794b = new Regex("[A-Za-zÀ-ɏ]");

    /* JADX INFO: renamed from: a */
    public static boolean m26863a(String str) {
        if (!StringsKt.isBlank(str)) {
            int length = str.length();
            char c = ' ';
            int i = 0;
            while (i < length) {
                char cCharAt = str.charAt(i);
                if ((cCharAt < 592 || (8192 <= cCharAt && cCharAt < 8304)) && ((!Character.isDigit(cCharAt) || !Character.isLetter(c)) && (!Character.isLetter(cCharAt) || !Character.isDigit(c)))) {
                    i++;
                    c = cCharAt;
                }
            }
            return true;
        }
        return false;
    }
}

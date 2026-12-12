package yads;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class zf5 {
    /* JADX INFO: renamed from: a */
    public static ag5 m45755a(String str, String str2) {
        if (str.length() > str2.length()) {
            ag5 ag5VarM45755a = m45755a(str2, str);
            return new ag5(ag5VarM45755a.f100613a, ag5VarM45755a.f100615c, ag5VarM45755a.f100614b);
        }
        int length = str2.length() - 1;
        int length2 = str2.length() - str.length();
        int i = 0;
        while (i < length && i < str.length() && str.charAt(i) == str2.charAt(i)) {
            i++;
        }
        while (true) {
            int i2 = length - length2;
            if (i2 < i || str.charAt(i2) != str2.charAt(length)) {
                break;
            }
            length--;
        }
        int i3 = (length + 1) - i;
        return new ag5(i, i3, i3 - length2);
    }
}

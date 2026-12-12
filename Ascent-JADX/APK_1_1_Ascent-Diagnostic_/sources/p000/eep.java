package p000;

import kotlin.text.CharsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class eep {
    /* JADX INFO: renamed from: a */
    public static final String m19237a(String str, v8e v8eVar) {
        if (str.length() <= 0) {
            return str;
        }
        StringBuilder sb = new StringBuilder();
        char cCharAt = str.charAt(0);
        sb.append((Object) (Character.isLowerCase(cCharAt) ? CharsKt.titlecase(cCharAt, v8eVar.f91283a) : String.valueOf(cCharAt)));
        sb.append(str.substring(1));
        return sb.toString();
    }
}

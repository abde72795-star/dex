package p000;

import kotlin.text.StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class f02 {
    /* JADX INFO: renamed from: a */
    public static final CharSequence m20072a(CharSequence charSequence) {
        if (charSequence.length() <= 5000) {
            return charSequence;
        }
        return (Character.isHighSurrogate(charSequence.charAt(4999)) && Character.isLowSurrogate(charSequence.charAt(5000))) ? StringsKt.take(charSequence, 4999) : StringsKt.take(charSequence, 5000);
    }
}

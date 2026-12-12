package p000;

import kotlin.text.StringsKt;

/* JADX INFO: renamed from: yw */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class AbstractC11794yw {
    /* JADX INFO: renamed from: a */
    public static final boolean m46316a(int i, String str) {
        Character orNull = StringsKt.getOrNull(str, i - 1);
        return orNull != null && orNull.charValue() == '1';
    }
}

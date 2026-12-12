package p000;

import com.rlmobile.ascent.reader.app.p019ui.reader.AheadFetches;
import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class nvt {
    /* JADX INFO: renamed from: a */
    public static final String m31021a(String str) {
        String strSubstringAfterLast$default = StringsKt__StringsKt.substringAfterLast$default(StringsKt__StringsKt.substringBefore$default(StringsKt__StringsKt.substringBefore$default(str, '?', (String) null, 2, (Object) null), AheadFetches.SUFFIX, (String) null, 2, (Object) null), '/', (String) null, 2, (Object) null);
        if (strSubstringAfterLast$default.length() <= 0) {
            strSubstringAfterLast$default = null;
            break;
        }
        for (int i = 0; i < strSubstringAfterLast$default.length(); i++) {
            if (!Character.isDigit(strSubstringAfterLast$default.charAt(i))) {
                strSubstringAfterLast$default = null;
                break;
            }
        }
        if (strSubstringAfterLast$default != null) {
            str = strSubstringAfterLast$default;
        }
        return "rm-video-saved:".concat(str);
    }
}

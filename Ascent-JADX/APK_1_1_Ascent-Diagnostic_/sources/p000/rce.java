package p000;

import com.rlmobile.ascent.reader.app.p019ui.reader.AheadFetches;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class rce {
    /* JADX INFO: renamed from: a */
    public static final String m34461a(String str) {
        if (str == null || str.length() == 0) {
            return "-";
        }
        int iIndexOf$default = StringsKt__StringsKt.indexOf$default(str, "://", 0, false, 6, (Object) null);
        return iIndexOf$default <= 0 ? StringsKt.take(StringsKt__StringsKt.substringBefore$default(str, AbstractJsonLexerKt.COLON, (String) null, 2, (Object) null), 16) : pxh.m33565r(str.substring(0, iIndexOf$default), "://", StringsKt__StringsKt.substringAfterLast$default(StringsKt__StringsKt.substringBefore$default(StringsKt__StringsKt.substringBefore$default(StringsKt__StringsKt.substringBefore$default(str.substring(iIndexOf$default + 3), '/', (String) null, 2, (Object) null), '?', (String) null, 2, (Object) null), AheadFetches.SUFFIX, (String) null, 2, (Object) null), '@', (String) null, 2, (Object) null));
    }
}

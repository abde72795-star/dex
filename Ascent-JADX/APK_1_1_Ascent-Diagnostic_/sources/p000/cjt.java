package p000;

import kotlin.text.StringsKt__StringsKt;
import kotlin.text.Typography;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class cjt {
    /* JADX INFO: renamed from: a */
    public static final String m4022a(Object obj) {
        String name = obj.getClass().getName();
        String strSubstringAfterLast$default = StringsKt__StringsKt.substringAfterLast$default(StringsKt__StringsKt.substringBefore$default(name, Typography.dollar, (String) null, 2, (Object) null), '.', (String) null, 2, (Object) null);
        return strSubstringAfterLast$default.length() == 0 ? name : StringsKt__StringsKt.removeSuffix(strSubstringAfterLast$default, (CharSequence) "Kt");
    }
}

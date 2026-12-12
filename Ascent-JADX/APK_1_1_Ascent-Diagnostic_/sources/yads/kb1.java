package yads;

import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class kb1 implements cc1 {
    /* JADX INFO: renamed from: a */
    public final String m42174a(String str) {
        return StringsKt__StringsJVMKt.startsWith$default(str, "divkit-asset", false, 2, null) ? "file:///android_asset/divkit/".concat(StringsKt.removePrefix(str, (CharSequence) "divkit-asset://")) : str;
    }
}

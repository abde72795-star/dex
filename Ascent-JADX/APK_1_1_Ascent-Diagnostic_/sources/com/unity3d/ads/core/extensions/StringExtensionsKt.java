package com.unity3d.ads.core.extensions;

import java.net.URLConnection;
import java.util.Arrays;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.Charsets;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsKt;
import okio.ByteString;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0018\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0002\u001a\n\u0010\u0000\u001a\u00020\u0001*\u00020\u0001\u001a\f\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0001\u001a\u0012\u0010\u0005\u001a\u00020\u0006*\u00020\u00012\u0006\u0010\u0007\u001a\u00020\u0001\"\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004¢\u0006\u0002\n\u0000¨\u0006\b"}, m27349d2 = {"getSHA256Hash", "", "guessMimeType", "VERSION_REGEX", "Lkotlin/text/Regex;", "compareVersion", "", "other", "unity-ads_defaultRelease"}, m27350k = 2, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class StringExtensionsKt {
    private static final Regex VERSION_REGEX = new Regex("[0-9.]+");

    public static final int compareVersion(String str, String str2) {
        Integer intOrNull;
        Integer intOrNull2;
        if (str.length() == 0 || str2.length() == 0) {
            return -1;
        }
        String strRemovePrefix = StringsKt.removePrefix(StringsKt.removePrefix(str, (CharSequence) "v"), (CharSequence) "V");
        String strRemovePrefix2 = StringsKt.removePrefix(StringsKt.removePrefix(str2, (CharSequence) "v"), (CharSequence) "V");
        Regex regex = VERSION_REGEX;
        if (!regex.matches(strRemovePrefix) || !regex.matches(strRemovePrefix2) || StringsKt__StringsKt.contains$default(strRemovePrefix, (CharSequence) "..", false, 2, (Object) null) || StringsKt__StringsKt.contains$default(strRemovePrefix2, (CharSequence) "..", false, 2, (Object) null)) {
            return -1;
        }
        List listSplit$default = StringsKt__StringsKt.split$default(strRemovePrefix, new String[]{"."}, false, 0, 6, (Object) null);
        List listSplit$default2 = StringsKt__StringsKt.split$default(strRemovePrefix2, new String[]{"."}, false, 0, 6, (Object) null);
        int iMax = Math.max(listSplit$default.size(), listSplit$default2.size());
        for (int i = 0; i < iMax; i++) {
            String str3 = (String) CollectionsKt.getOrNull(listSplit$default, i);
            int iIntValue = (str3 == null || (intOrNull2 = StringsKt.toIntOrNull(str3)) == null) ? 0 : intOrNull2.intValue();
            String str4 = (String) CollectionsKt.getOrNull(listSplit$default2, i);
            int iIntValue2 = (str4 == null || (intOrNull = StringsKt.toIntOrNull(str4)) == null) ? 0 : intOrNull.intValue();
            if (iIntValue != iIntValue2) {
                return Intrinsics.compare(iIntValue, iIntValue2);
            }
        }
        return 0;
    }

    public static final String getSHA256Hash(String str) {
        byte[] bytes = str.getBytes(Charsets.UTF_8);
        return ByteString.m31573of(Arrays.copyOf(bytes, bytes.length)).sha256().hex();
    }

    public static final String guessMimeType(String str) {
        return URLConnection.guessContentTypeFromName(str);
    }
}

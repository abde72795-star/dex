package p000;

import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.Collection;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__IndentKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class n4r {
    /* JADX INFO: renamed from: a */
    public static final boolean m30435a(String str, String str2) {
        if (Intrinsics.areEqual(str, str2)) {
            return true;
        }
        if (str.length() != 0) {
            int i = 0;
            int i2 = 0;
            int i3 = 0;
            while (i < str.length()) {
                char cCharAt = str.charAt(i);
                int i4 = i3 + 1;
                if (i3 != 0 || cCharAt == '(') {
                    if (cCharAt == '(') {
                        i2++;
                    } else if (cCharAt == ')' && (i2 = i2 - 1) == 0 && i3 != str.length() - 1) {
                    }
                    i++;
                    i3 = i4;
                }
            }
            if (i2 == 0) {
                return Intrinsics.areEqual(StringsKt.trim(str.substring(1, str.length() - 1)).toString(), str2);
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public static final String m30436b(Collection collection) {
        return !collection.isEmpty() ? StringsKt__IndentKt.prependIndent$default(CollectionsKt___CollectionsKt.joinToString$default(collection, ",\n", "\n", "\n", 0, null, null, 56, null), null, 1, null).concat("},") : " }";
    }

    /* JADX INFO: renamed from: c */
    public static final String m30437c(Collection collection) {
        return StringsKt__IndentKt.prependIndent$default(CollectionsKt___CollectionsKt.joinToString$default(collection, StringUtils.COMMA, null, null, 0, null, null, 62, null), null, 1, null).concat(StringsKt__IndentKt.prependIndent$default(" }", null, 1, null));
    }

    /* JADX INFO: renamed from: d */
    public static final String m30438d(Collection collection) {
        return StringsKt__IndentKt.prependIndent$default(CollectionsKt___CollectionsKt.joinToString$default(collection, StringUtils.COMMA, null, null, 0, null, null, 62, null), null, 1, null).concat(StringsKt__IndentKt.prependIndent$default("},", null, 1, null));
    }
}

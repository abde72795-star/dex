package eu.kanade.tachiyomi.util.lang;

import android.text.Html;
import java.nio.charset.StandardCharsets;
import kotlin.Metadata;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import p000.ey3;
import p000.pxh;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0002\b\t\u001a\u001c\u0010\u0000\u001a\u00020\u0001*\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0001\u001a\u001c\u0010\u0005\u001a\u00020\u0001*\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u0001\u001a\u0012\u0010\u0006\u001a\u00020\u0003*\u00020\u00012\u0006\u0010\u0007\u001a\u00020\u0001\u001a\n\u0010\b\u001a\u00020\u0003*\u00020\u0001\u001a\u0012\u0010\t\u001a\u00020\u0001*\u00020\u00012\u0006\u0010\n\u001a\u00020\u0003\u001a\n\u0010\u000b\u001a\u00020\u0001*\u00020\u0001¨\u0006\f"}, m27349d2 = {"chop", "", "count", "", "replacement", "truncateCenter", "compareToCaseInsensitiveNaturalOrder", "other", "byteSize", "takeBytes", "n", "htmlDecode", "common"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class StringExtensionsKt {
    public static final int byteSize(String str) {
        return str.getBytes(StandardCharsets.UTF_8).length;
    }

    public static final String chop(String str, int i, String str2) {
        return str.length() > i ? StringsKt.take(str, i - str2.length()).concat(str2) : str;
    }

    public static /* synthetic */ String chop$default(String str, int i, String str2, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            str2 = "…";
        }
        return chop(str, i, str2);
    }

    public static final int compareToCaseInsensitiveNaturalOrder(String str, String str2) {
        return ey3.f28126c.compare(str, str2);
    }

    public static final String htmlDecode(String str) {
        return Html.fromHtml(str, 0, null, null).toString();
    }

    public static final String takeBytes(String str, int i) {
        byte[] bytes = str.getBytes(StandardCharsets.UTF_8);
        return bytes.length <= i ? str : StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.decodeToString$default(bytes, 0, i, false, 5, null), "�", "", false, 4, (Object) null);
    }

    public static final String truncateCenter(String str, int i, String str2) {
        if (str.length() <= i) {
            return str;
        }
        int iFloor = (int) Math.floor(((double) (i - str2.length())) / 2.0d);
        return pxh.m33565r(StringsKt.take(str, iFloor), str2, StringsKt.takeLast(str, iFloor));
    }

    public static /* synthetic */ String truncateCenter$default(String str, int i, String str2, int i2, Object obj) {
        if ((i2 & 2) != 0) {
            str2 = "...";
        }
        return truncateCenter(str, i, str2);
    }
}

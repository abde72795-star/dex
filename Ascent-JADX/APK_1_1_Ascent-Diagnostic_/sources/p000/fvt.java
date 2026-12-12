package p000;

import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class fvt {
    /* JADX INFO: renamed from: a */
    public static final y6a m20856a(String str) {
        String string;
        int iIntValue;
        String string2;
        Integer intOrNull;
        if (str == null || (string = StringsKt.trim(str).toString()) == null) {
            return null;
        }
        int iIntValue2 = 0;
        String strTrim = StringsKt.trim(string, '\"');
        if (strTrim == null) {
            return null;
        }
        List listSplit$default = StringsKt__StringsKt.split$default(strTrim, new char[]{AbstractJsonLexerKt.COMMA}, false, 0, 6, (Object) null);
        Integer intOrNull2 = StringsKt.toIntOrNull(StringsKt.trim((String) listSplit$default.get(0)).toString());
        if (intOrNull2 == null || (iIntValue = intOrNull2.intValue()) < 0) {
            return null;
        }
        String str2 = (String) CollectionsKt.getOrNull(listSplit$default, 1);
        if (str2 != null && (string2 = StringsKt.trim(str2).toString()) != null && (intOrNull = StringsKt.toIntOrNull(string2)) != null) {
            iIntValue2 = intOrNull.intValue();
        }
        y6a y6aVar = new y6a();
        y6aVar.f100079a = iIntValue;
        y6aVar.f100080b = iIntValue2;
        return y6aVar;
    }
}

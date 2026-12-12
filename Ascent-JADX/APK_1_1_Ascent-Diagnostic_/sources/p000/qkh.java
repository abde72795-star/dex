package p000;

import java.util.Locale;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.coroutines.DebugKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class qkh {
    /* JADX INFO: renamed from: a */
    public static rkh m34007a(String str) {
        String strSubstringBefore$default = str != null ? StringsKt__StringsKt.substringBefore$default(str.toLowerCase(Locale.ROOT), '-', (String) null, 2, (Object) null) : null;
        if (strSubstringBefore$default == null || Intrinsics.areEqual(strSubstringBefore$default, "") || Intrinsics.areEqual(strSubstringBefore$default, DebugKt.DEBUG_PROPERTY_VALUE_AUTO)) {
            return rkh.f78178d;
        }
        if (prm.f73093a.contains(strSubstringBefore$default)) {
            return rkh.f78178d;
        }
        if (Intrinsics.areEqual(strSubstringBefore$default, "zh")) {
            return rkh.f78180f;
        }
        if (Intrinsics.areEqual(strSubstringBefore$default, "ja")) {
            return rkh.f78181g;
        }
        if (Intrinsics.areEqual(strSubstringBefore$default, "ko")) {
            return rkh.f78182h;
        }
        if (str == null) {
            str = "";
        }
        switch (a2d.m127g(a2d.m121a(str)).ordinal()) {
            case 4:
                return rkh.f78183i;
            case 5:
                return rkh.f78184j;
            case 6:
                return rkh.f78185k;
            case 7:
                return rkh.f78186l;
            case 8:
                return rkh.f78187m;
            case 9:
                return rkh.f78188n;
            case 10:
                return rkh.f78189o;
            default:
                return rkh.f78179e;
        }
    }
}

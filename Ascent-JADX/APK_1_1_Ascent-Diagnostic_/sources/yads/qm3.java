package yads;

import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.collections.CollectionsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class qm3 {

    /* JADX INFO: renamed from: a */
    public final List f111506a = CollectionsKt.listOf((Object[]) new String[]{"AppOpenAd", "Banner", "Interstitial", "Rewarded", "Native"});

    /* JADX INFO: renamed from: a */
    public final pa0 m43805a(vn3 vn3Var) {
        Object next;
        String strRemoveSuffix = StringsKt__StringsKt.removeSuffix(StringsKt__StringsKt.substringAfterLast$default(vn3Var.f114642c, '.', (String) null, 2, (Object) null), (CharSequence) "Adapter");
        if (strRemoveSuffix.length() <= 0) {
            strRemoveSuffix = null;
        }
        if (strRemoveSuffix != null) {
            Iterator it = this.f111506a.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!StringsKt__StringsJVMKt.endsWith$default(strRemoveSuffix, (String) next, false, 2, null));
            String str = (String) next;
            if (str != null) {
                oa0 oa0Var = pa0.f110744d;
                String lowerCase = str.toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                oa0Var.getClass();
                return oa0.m43322a(lowerCase);
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: b */
    public final String m43806b(vn3 vn3Var) {
        Object next;
        String strRemoveSuffix = StringsKt__StringsKt.removeSuffix(StringsKt__StringsKt.substringAfterLast$default(vn3Var.f114642c, '.', (String) null, 2, (Object) null), (CharSequence) "Adapter");
        if (strRemoveSuffix.length() <= 0) {
            strRemoveSuffix = null;
        }
        if (strRemoveSuffix != null) {
            Iterator it = this.f111506a.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (!StringsKt__StringsJVMKt.endsWith$default(strRemoveSuffix, (String) next, false, 2, null));
            String str = (String) next;
            if (str != null) {
                String strRemoveSuffix2 = StringsKt__StringsKt.removeSuffix(strRemoveSuffix, (CharSequence) str);
                if (strRemoveSuffix2.length() > 0) {
                    return strRemoveSuffix2;
                }
            }
        }
        return null;
    }
}

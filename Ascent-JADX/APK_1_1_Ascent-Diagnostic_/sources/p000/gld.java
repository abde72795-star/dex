package p000;

import android.content.Context;
import android.content.SharedPreferences;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.KotlinVersion;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.text.StringsKt__StringsJVMKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class gld {

    /* JADX INFO: renamed from: a */
    public static final List f32765a = CollectionsKt.listOf((Object[]) new Pair[]{TuplesKt.m27355to("", "Original"), TuplesKt.m27355to("#000000", "Black"), TuplesKt.m27355to("#FFFFFF", "White"), TuplesKt.m27355to("#FFD800", "Yellow"), TuplesKt.m27355to("#D32F2F", "Red"), TuplesKt.m27355to("#1565C0", "Blue"), TuplesKt.m27355to("#2E7D32", "Green")});

    /* JADX INFO: renamed from: b */
    public static volatile SharedPreferences f32766b;

    /* JADX INFO: renamed from: a */
    public static final ArrayList m21460a() {
        List list = f32765a;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String str = (String) ((Pair) it.next()).component1();
            String strM21464e = m21464e(str);
            fld fldVar = new fld();
            fldVar.f29781a = str;
            fldVar.f29782b = strM21464e;
            arrayList.add(fldVar);
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: b */
    public static final Integer m21461b(String str) {
        if (str.length() == 7) {
            int i = 0;
            if (str.charAt(0) == '#') {
                for (int i2 = 1; i2 < 7; i2++) {
                    int iDigit = Character.digit(str.charAt(i2), 16);
                    if (iDigit < 0) {
                        return null;
                    }
                    i = (i << 4) | iDigit;
                }
                return Integer.valueOf((-16777216) | i);
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: c */
    public static final void m21462c(Context context) {
        if (f32766b == null) {
            f32766b = context.getApplicationContext().getSharedPreferences("translate", 0);
        }
    }

    /* JADX INFO: renamed from: d */
    public static final double m21463d(int i) {
        double d = ((double) i) / 255.0d;
        return d <= 0.04045d ? d / 12.92d : Math.pow((d + 0.055d) / 1.055d, 2.4d);
    }

    /* JADX INFO: renamed from: e */
    public static final String m21464e(String str) {
        Object next;
        String str2;
        if (str.length() == 0) {
            return lhs.m28966a("lettering colour", "Original");
        }
        Iterator it = f32765a.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!StringsKt__StringsJVMKt.equals((String) ((Pair) next).getFirst(), str, true));
        Pair pair = (Pair) next;
        return (pair == null || (str2 = (String) pair.getSecond()) == null) ? str.toUpperCase(Locale.ROOT) : lhs.m28974i(str2);
    }

    /* JADX INFO: renamed from: f */
    public static final int m21465f(int i) {
        return (m21463d(i & KotlinVersion.MAX_COMPONENT_VALUE) * 0.0722d) + ((m21463d((i >> 8) & KotlinVersion.MAX_COMPONENT_VALUE) * 0.7152d) + (m21463d((i >> 16) & KotlinVersion.MAX_COMPONENT_VALUE) * 0.2126d)) > 0.179d ? -16777216 : -1;
    }
}

package p000;

import java.text.NumberFormat;
import java.util.Locale;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class np3 {

    /* JADX INFO: renamed from: a */
    public static final WeakHashMap f63975a = new WeakHashMap();

    /* JADX INFO: renamed from: a */
    public static String m30856a(int i, Locale locale) {
        if (locale == null) {
            locale = Locale.getDefault();
        }
        String strM33563p = pxh.m33563p("1.40.false.", locale.toLanguageTag());
        WeakHashMap weakHashMap = f63975a;
        Object obj = weakHashMap.get(strM33563p);
        Object obj2 = obj;
        if (obj == null) {
            NumberFormat integerInstance = NumberFormat.getIntegerInstance(locale);
            integerInstance.setGroupingUsed(false);
            integerInstance.setMinimumIntegerDigits(1);
            integerInstance.setMaximumIntegerDigits(40);
            weakHashMap.put(strM33563p, integerInstance);
            obj2 = integerInstance;
        }
        return ((NumberFormat) obj2).format(Integer.valueOf(i));
    }
}

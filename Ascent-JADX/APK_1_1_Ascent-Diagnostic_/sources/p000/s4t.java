package p000;

import java.text.BreakIterator;
import java.util.ArrayList;
import java.util.Locale;
import kotlin.text.CharsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class s4t {
    /* JADX INFO: renamed from: a */
    public static ArrayList m35096a(String str, Locale locale) {
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (i < str.length()) {
            while (i < str.length() && CharsKt.isWhitespace(str.charAt(i))) {
                i++;
            }
            int i2 = i;
            while (i2 < str.length() && !CharsKt.isWhitespace(str.charAt(i2))) {
                i2++;
            }
            if (i2 > i) {
                int i3 = i;
                while (true) {
                    if (i3 >= i2) {
                        arrayList.add(new int[]{i, i2});
                    } else {
                        char cCharAt = str.charAt(i3);
                        if ((12352 > cCharAt || cCharAt >= 12544) && ((13312 > cCharAt || cCharAt >= 19904) && ((19968 > cCharAt || cCharAt >= 40960) && ((63744 > cCharAt || cCharAt >= 64256) && ((65382 > cCharAt || cCharAt >= 65440) && ((3584 > cCharAt || cCharAt >= 3840) && ((4096 > cCharAt || cCharAt >= 4256) && (6016 > cCharAt || cCharAt >= 6144)))))))) {
                            i3++;
                        } else {
                            BreakIterator lineInstance = BreakIterator.getLineInstance(locale);
                            lineInstance.setText(str.substring(i, i2));
                            int iFirst = lineInstance.first();
                            int next = lineInstance.next();
                            while (true) {
                                int i4 = next;
                                int i5 = iFirst;
                                iFirst = i4;
                                if (iFirst != -1) {
                                    if (iFirst > i5) {
                                        arrayList.add(new int[]{i5 + i, i + iFirst});
                                    }
                                    next = lineInstance.next();
                                }
                            }
                        }
                    }
                }
            }
            i = i2;
        }
        return arrayList;
    }
}

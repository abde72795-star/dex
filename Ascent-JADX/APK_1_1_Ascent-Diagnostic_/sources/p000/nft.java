package p000;

import java.util.ArrayList;
import java.util.Locale;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class nft {

    /* JADX INFO: renamed from: a */
    public ArrayList f63204a;

    /* JADX INFO: renamed from: b */
    public ArrayList f63205b;

    /* JADX INFO: renamed from: c */
    public ArrayList f63206c;

    /* JADX INFO: renamed from: a */
    public final String m30647a(long j, int i, String str, long j2) {
        ArrayList arrayList = this.f63206c;
        ArrayList arrayList2 = this.f63205b;
        StringBuilder sb = new StringBuilder();
        int i2 = 0;
        while (true) {
            int size = arrayList2.size();
            ArrayList arrayList3 = this.f63204a;
            if (i2 >= size) {
                sb.append((String) arrayList3.get(arrayList2.size()));
                return sb.toString();
            }
            sb.append((String) arrayList3.get(i2));
            if (((Integer) arrayList2.get(i2)).intValue() == 1) {
                sb.append(str);
            } else {
                int iIntValue = ((Integer) arrayList2.get(i2)).intValue();
                Locale locale = Locale.US;
                if (iIntValue == 2) {
                    sb.append(String.format(locale, (String) arrayList.get(i2), Long.valueOf(j)));
                } else if (((Integer) arrayList2.get(i2)).intValue() == 3) {
                    sb.append(String.format(locale, (String) arrayList.get(i2), Integer.valueOf(i)));
                } else if (((Integer) arrayList2.get(i2)).intValue() == 4) {
                    sb.append(String.format(locale, (String) arrayList.get(i2), Long.valueOf(j2)));
                }
            }
            i2++;
        }
    }
}

package yads;

import java.util.Locale;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class fp5 {

    /* JADX INFO: renamed from: a */
    public final String[] f104047a;

    /* JADX INFO: renamed from: b */
    public final int[] f104048b;

    /* JADX INFO: renamed from: c */
    public final String[] f104049c;

    /* JADX INFO: renamed from: d */
    public final int f104050d;

    public fp5(String[] strArr, int[] iArr, String[] strArr2, int i) {
        this.f104047a = strArr;
        this.f104048b = iArr;
        this.f104049c = strArr2;
        this.f104050d = i;
    }

    /* JADX INFO: renamed from: a */
    public final String m41006a(String str, long j, int i, long j2) {
        StringBuilder sb = new StringBuilder();
        int i2 = 0;
        while (true) {
            int i3 = this.f104050d;
            String[] strArr = this.f104047a;
            if (i2 >= i3) {
                sb.append(strArr[i3]);
                return sb.toString();
            }
            sb.append(strArr[i2]);
            int i4 = this.f104048b[i2];
            if (i4 == 1) {
                sb.append(str);
            } else {
                Locale locale = Locale.US;
                if (i4 == 2) {
                    sb.append(String.format(locale, this.f104049c[i2], Long.valueOf(j)));
                } else if (i4 == 3) {
                    sb.append(String.format(locale, this.f104049c[i2], Integer.valueOf(i)));
                } else if (i4 == 4) {
                    sb.append(String.format(locale, this.f104049c[i2], Long.valueOf(j2)));
                }
            }
            i2++;
        }
    }
}

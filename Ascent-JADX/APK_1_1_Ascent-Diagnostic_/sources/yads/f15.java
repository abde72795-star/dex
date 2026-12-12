package yads;

import java.util.Arrays;
import java.util.Locale;
import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class f15 {
    /* JADX WARN: Code duplicated, block: B:15:0x0034  */
    /* JADX WARN: Code duplicated, block: B:8:0x0024  */
    /* JADX INFO: renamed from: a */
    public final String m40873a(String str) {
        int i;
        int i2;
        int i3 = 0;
        String[] strArr = (String[]) StringsKt__StringsKt.split$default("8.6.0", new String[]{"."}, false, 0, 6, (Object) null).toArray(new String[0]);
        if (strArr.length > 0) {
            String str2 = strArr[0];
            int i4 = AbstractC11252ib.f105847b;
            if (str2 != null) {
                try {
                    i = Integer.parseInt(str2);
                } catch (NumberFormatException unused) {
                    i = 0;
                }
            } else {
                i = 0;
            }
        } else {
            i = 0;
        }
        if (strArr.length > 1) {
            String str3 = strArr[1];
            int i5 = AbstractC11252ib.f105847b;
            if (str3 != null) {
                try {
                    i2 = Integer.parseInt(str3);
                } catch (NumberFormatException unused2) {
                    i2 = 0;
                }
            } else {
                i2 = 0;
            }
        } else {
            i2 = 0;
        }
        if (strArr.length > 2) {
            String str4 = strArr[2];
            int i6 = AbstractC11252ib.f105847b;
            if (str4 != null) {
                try {
                    i3 = Integer.parseInt(str4);
                } catch (NumberFormatException unused3) {
                }
            }
        }
        return String.format(Locale.US, str, Arrays.copyOf(new Object[]{Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3)}, 3));
    }
}

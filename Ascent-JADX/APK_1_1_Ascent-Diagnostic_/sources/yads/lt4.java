package yads;

import java.text.DecimalFormat;
import java.text.DecimalFormatSymbols;
import java.util.Arrays;
import java.util.Locale;
import kotlin.text.CharsKt;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class lt4 {

    /* JADX INFO: renamed from: a */
    public final DecimalFormat f108478a;

    public lt4() {
        DecimalFormatSymbols decimalFormatSymbols = new DecimalFormatSymbols(Locale.US);
        decimalFormatSymbols.setGroupingSeparator(' ');
        this.f108478a = new DecimalFormat("#,###,###", decimalFormatSymbols);
    }

    /* JADX INFO: renamed from: a */
    public final String m42524a(String str) throws qy3 {
        try {
            StringBuilder sb = new StringBuilder();
            for (int i = 0; i < str.length(); i++) {
                char cCharAt = str.charAt(i);
                if (!CharsKt.isWhitespace(cCharAt)) {
                    sb.append(cCharAt);
                }
            }
            return this.f108478a.format(Long.parseLong(sb.toString()));
        } catch (NumberFormatException unused) {
            Arrays.copyOf(new Object[]{str}, 1);
            khv.m27166B("Native Ad json has not required attributes");
            return null;
        }
    }
}

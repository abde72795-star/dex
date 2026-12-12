package p000;

import java.math.RoundingMode;
import java.text.DecimalFormat;
import java.text.DecimalFormatSymbols;
import java.util.Locale;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class ypx {

    /* JADX INFO: renamed from: a */
    public static final DecimalFormat f118726a;

    /* JADX INFO: renamed from: b */
    public static final DecimalFormat f118727b;

    static {
        Locale locale = Locale.ROOT;
        f118726a = new DecimalFormat(".000000", DecimalFormatSymbols.getInstance(locale));
        DecimalFormat decimalFormat = new DecimalFormat(".##", DecimalFormatSymbols.getInstance(locale));
        f118727b = decimalFormat;
        decimalFormat.setRoundingMode(RoundingMode.DOWN);
    }
}

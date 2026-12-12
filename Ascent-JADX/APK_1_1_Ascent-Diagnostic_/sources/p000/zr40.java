package p000;

import com.rlmobile.ascent.reader.app.p019ui.reader.PicturesAway;
import java.math.BigDecimal;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class zr40 {
    /* JADX INFO: renamed from: a */
    public static BigDecimal m46902a(String str) {
        m46903b(str);
        BigDecimal bigDecimal = new BigDecimal(str);
        if (Math.abs(bigDecimal.scale()) < PicturesAway.HOLD_MS) {
            return bigDecimal;
        }
        throw new NumberFormatException("Number has unsupported scale: ".concat(str));
    }

    /* JADX INFO: renamed from: b */
    public static void m46903b(String str) {
        if (str.length() <= 10000) {
            return;
        }
        String strSubstring = str.substring(0, 30);
        throw new NumberFormatException(AbstractC8043d2.m17802i(new StringBuilder(strSubstring.length() + 28), "Number string too large: ", strSubstring, "..."));
    }
}

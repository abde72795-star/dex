package p000;

import android.graphics.Paint;
import android.widget.TextView;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class dx0 {

    /* JADX INFO: renamed from: a */
    public static final zhe f25240a = new zhe(30);

    /* JADX INFO: renamed from: b */
    public static Paint f25241b;

    /* JADX INFO: renamed from: a */
    public static void m18810a(TextView textView, String str) {
        if (Objects.equals(textView.getFontVariationSettings(), str)) {
            textView.setFontVariationSettings("");
        }
        textView.setFontVariationSettings(str);
    }
}

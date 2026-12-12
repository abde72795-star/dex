package p000;

import android.graphics.Typeface;
import android.text.TextUtils;
import android.widget.TextView;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class bx0 implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ TextView f7686c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Typeface f7687d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int f7688e;

    @Override // java.lang.Runnable
    public final void run() {
        TextView textView = this.f7686c;
        Typeface typeface = this.f7687d;
        int i = this.f7688e;
        zhe zheVar = dx0.f25240a;
        String fontVariationSettings = textView.getFontVariationSettings();
        if (!TextUtils.isEmpty(fontVariationSettings)) {
            dx0.m18810a(textView, null);
        }
        textView.setTypeface(typeface, i);
        if (TextUtils.isEmpty(fontVariationSettings)) {
            return;
        }
        dx0.m18810a(textView, fontVariationSettings);
    }
}

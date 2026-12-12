package p000;

import android.graphics.Typeface;
import android.text.TextUtils;
import android.widget.TextView;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ax0 extends vol {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ int f5022a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ int f5023b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ WeakReference f5024c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ fx0 f5025d;

    @Override // p000.vol
    /* JADX INFO: renamed from: d */
    public final void mo2161d(Typeface typeface) {
        int i = this.f5022a;
        if (i != -1) {
            typeface = Typeface.create(typeface, i, (this.f5023b & 2) != 0);
        }
        fx0 fx0Var = this.f5025d;
        WeakReference weakReference = this.f5024c;
        if (fx0Var.f30890n) {
            fx0Var.f30888l = typeface;
            TextView textView = (TextView) weakReference.get();
            if (textView != null) {
                boolean zIsAttachedToWindow = textView.isAttachedToWindow();
                int i2 = fx0Var.f30886j;
                if (zIsAttachedToWindow) {
                    bx0 bx0Var = new bx0();
                    bx0Var.f7686c = textView;
                    bx0Var.f7687d = typeface;
                    bx0Var.f7688e = i2;
                    textView.post(bx0Var);
                    return;
                }
                zhe zheVar = dx0.f25240a;
                String fontVariationSettings = textView.getFontVariationSettings();
                if (!TextUtils.isEmpty(fontVariationSettings)) {
                    dx0.m18810a(textView, null);
                }
                textView.setTypeface(typeface, i2);
                if (TextUtils.isEmpty(fontVariationSettings)) {
                    return;
                }
                dx0.m18810a(textView, fontVariationSettings);
            }
        }
    }
}

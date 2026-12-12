package yads;

import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.text.Spannable;
import android.text.SpannableStringBuilder;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class pg5 extends Spannable.Factory {

    /* JADX INFO: renamed from: a */
    public final Drawable f110891a;

    /* JADX INFO: renamed from: b */
    public final int f110892b;

    /* JADX INFO: renamed from: c */
    public final int f110893c;

    public pg5(Drawable drawable, int i, int i2) {
        this.f110891a = drawable;
        this.f110892b = i;
        this.f110893c = i2;
    }

    @Override // android.text.Spannable.Factory
    public final Spannable newSpannable(CharSequence charSequence) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        if (this.f110891a != null && this.f110892b > 0) {
            spannableStringBuilder.append((CharSequence) "  ");
            Drawable drawable = this.f110891a;
            int i = this.f110892b;
            drawable.setBounds(0, 0, i, i);
            C11524re c11524re = new C11524re(drawable);
            ColorDrawable colorDrawable = new ColorDrawable(0);
            int i2 = this.f110893c;
            colorDrawable.setBounds(0, 0, i2, i2);
            C11524re c11524re2 = new C11524re(colorDrawable);
            spannableStringBuilder.setSpan(c11524re, 0, 1, 33);
            spannableStringBuilder.setSpan(c11524re2, 1, 2, 33);
        }
        spannableStringBuilder.append(charSequence);
        return spannableStringBuilder;
    }
}

package p000;

import android.text.InputFilter;
import android.text.Spanned;
import android.widget.TextView;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gg8 implements InputFilter {

    /* JADX INFO: renamed from: a */
    public TextView f32406a;

    @Override // android.text.InputFilter
    public final CharSequence filter(CharSequence charSequence, int i, int i2, Spanned spanned, int i3, int i4) {
        if (this.f32406a.isInEditMode()) {
            return charSequence;
        }
        ag8.m716a();
        throw null;
    }
}

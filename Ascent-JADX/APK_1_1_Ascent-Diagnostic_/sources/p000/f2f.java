package p000;

import android.content.Context;
import android.content.res.TypedArray;
import androidx.appcompat.widget.AppCompatTextView;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class f2f extends AppCompatTextView {
    @Override // androidx.appcompat.widget.AppCompatTextView, android.widget.TextView
    public final void setTextAppearance(Context context, int i) {
        super.setTextAppearance(context, i);
        if (oze.m32611b(context, wsk.textAppearanceLineHeightEnabled, true)) {
            TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(i, qtk.MaterialTextAppearance);
            Context context2 = getContext();
            int[] iArr = {qtk.MaterialTextAppearance_android_lineHeight, qtk.MaterialTextAppearance_lineHeight};
            int iM37110c = -1;
            for (int i2 = 0; i2 < 2 && iM37110c < 0; i2++) {
                iM37110c = v1f.m37110c(context2, typedArrayObtainStyledAttributes, iArr[i2], -1);
            }
            typedArrayObtainStyledAttributes.recycle();
            if (iM37110c >= 0) {
                setLineHeight(iM37110c);
            }
        }
    }
}

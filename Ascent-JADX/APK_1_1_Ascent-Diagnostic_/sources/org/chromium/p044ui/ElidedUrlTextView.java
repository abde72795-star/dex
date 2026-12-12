package org.chromium.p044ui;

import android.content.Context;
import android.text.Layout;
import android.util.AttributeSet;
import androidx.appcompat.widget.AppCompatTextView;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class ElidedUrlTextView extends AppCompatTextView {

    /* JADX INFO: renamed from: v */
    public int f68912v;

    /* JADX INFO: renamed from: w */
    public Integer f68913w;

    /* JADX INFO: renamed from: x */
    public boolean f68914x;

    /* JADX INFO: renamed from: y */
    public int f68915y;

    /* JADX INFO: renamed from: z */
    public int f68916z;

    public ElidedUrlTextView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f68914x = true;
        this.f68915y = -1;
        this.f68916z = Integer.MAX_VALUE;
    }

    @Override // androidx.appcompat.widget.AppCompatTextView, android.widget.TextView, android.view.View
    public final void onMeasure(int i, int i2) {
        setMaxLines(Integer.MAX_VALUE);
        super.onMeasure(i, i2);
        String string = getText().toString();
        int i3 = this.f68915y;
        Layout layout = getLayout();
        int i4 = 0;
        int i5 = 0;
        while (i5 < layout.getLineCount() && layout.getLineEnd(i5) < i3) {
            i5++;
        }
        this.f68912v = i5 + 2;
        int iIndexOf = string.indexOf(35);
        if (iIndexOf == -1) {
            iIndexOf = string.length();
        }
        Layout layout2 = getLayout();
        while (i4 < layout2.getLineCount() && layout2.getLineEnd(i4) < iIndexOf) {
            i4++;
        }
        int i6 = i4 + 2;
        Integer numValueOf = Integer.valueOf(i6);
        this.f68913w = numValueOf;
        if (i6 < this.f68912v) {
            this.f68912v = numValueOf.intValue();
        }
        int iIntValue = this.f68913w.intValue();
        if (this.f68914x) {
            iIntValue = this.f68912v;
        }
        if (iIntValue != this.f68916z) {
            setMaxLines(iIntValue);
            super.onMeasure(i, i2);
        }
    }

    @Override // android.widget.TextView
    public final void setMaxLines(int i) {
        super.setMaxLines(i);
        this.f68916z = i;
    }
}

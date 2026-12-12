package p000;

import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.view.ViewGroup;
import android.widget.EditText;
import android.widget.LinearLayout;
import androidx.appcompat.widget.AppCompatTextView;
import com.google.android.material.internal.CheckableImageButton;
import com.google.android.material.textfield.TextInputLayout;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class m5p extends LinearLayout {

    /* JADX INFO: renamed from: c */
    public TextInputLayout f59612c;

    /* JADX INFO: renamed from: d */
    public AppCompatTextView f59613d;

    /* JADX INFO: renamed from: e */
    public CharSequence f59614e;

    /* JADX INFO: renamed from: f */
    public CheckableImageButton f59615f;

    /* JADX INFO: renamed from: g */
    public ColorStateList f59616g;

    /* JADX INFO: renamed from: h */
    public PorterDuff.Mode f59617h;

    /* JADX INFO: renamed from: i */
    public int f59618i;

    /* JADX INFO: renamed from: j */
    public boolean f59619j;

    /* JADX INFO: renamed from: a */
    public final int m29522a() {
        int marginEnd;
        CheckableImageButton checkableImageButton = this.f59615f;
        if (checkableImageButton.getVisibility() == 0) {
            marginEnd = ((ViewGroup.MarginLayoutParams) checkableImageButton.getLayoutParams()).getMarginEnd() + checkableImageButton.getMeasuredWidth();
        } else {
            marginEnd = 0;
        }
        return this.f59613d.getPaddingStart() + getPaddingStart() + marginEnd;
    }

    /* JADX INFO: renamed from: b */
    public final void m29523b(boolean z) {
        EditText editText;
        CheckableImageButton checkableImageButton = this.f59615f;
        if ((checkableImageButton.getVisibility() == 0) != z) {
            if (!z && checkableImageButton.hasFocus() && (editText = this.f59612c.f14773g) != null) {
                editText.requestFocus();
            }
            checkableImageButton.setVisibility(z ? 0 : 8);
            m29524c();
            m29525d();
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m29524c() {
        EditText editText = this.f59612c.f14773g;
        if (editText == null) {
            return;
        }
        this.f59613d.setPaddingRelative(this.f59615f.getVisibility() == 0 ? 0 : editText.getPaddingStart(), editText.getCompoundPaddingTop(), getContext().getResources().getDimensionPixelSize(zsk.material_input_text_to_prefix_suffix_padding), editText.getCompoundPaddingBottom());
    }

    /* JADX INFO: renamed from: d */
    public final void m29525d() {
        int i = (this.f59614e == null || this.f59619j) ? 8 : 0;
        setVisibility((this.f59615f.getVisibility() == 0 || i == 0) ? 0 : 8);
        this.f59613d.setVisibility(i);
        this.f59612c.m9094A();
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        m29524c();
    }
}

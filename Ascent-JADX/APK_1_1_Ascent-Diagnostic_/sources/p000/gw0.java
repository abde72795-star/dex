package p000;

import android.content.res.TypedArray;
import android.text.InputFilter;
import android.util.AttributeSet;
import android.widget.TextView;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gw0 {

    /* JADX INFO: renamed from: a */
    public final TextView f33816a;

    /* JADX INFO: renamed from: b */
    public final pg8 f33817b;

    public gw0(TextView textView) {
        this.f33816a = textView;
        pg8 pg8Var = new pg8();
        og8 og8Var = new og8();
        mg8 mg8Var = new mg8();
        mg8Var.f60409a = textView;
        mg8Var.f60411c = true;
        gg8 gg8Var = new gg8();
        gg8Var.f32406a = textView;
        mg8Var.f60410b = gg8Var;
        og8Var.f66182a = mg8Var;
        pg8Var.f72109a = og8Var;
        this.f33817b = pg8Var;
    }

    /* JADX INFO: renamed from: a */
    public final InputFilter[] m21705a(InputFilter[] inputFilterArr) {
        return this.f33817b.f72109a.mo29737a(inputFilterArr);
    }

    /* JADX INFO: renamed from: b */
    public final void m21706b(AttributeSet attributeSet, int i) {
        TypedArray typedArrayObtainStyledAttributes = this.f33816a.getContext().obtainStyledAttributes(attributeSet, qtk.AppCompatTextView, i, 0);
        try {
            boolean z = typedArrayObtainStyledAttributes.hasValue(qtk.AppCompatTextView_emojiCompatEnabled) ? typedArrayObtainStyledAttributes.getBoolean(qtk.AppCompatTextView_emojiCompatEnabled, true) : true;
            typedArrayObtainStyledAttributes.recycle();
            this.f33817b.f72109a.mo29740d(z);
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m21707c(boolean z) {
        this.f33817b.f72109a.mo29739c(z);
    }
}

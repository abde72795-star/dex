package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.TimeInterpolator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.text.TextUtils;
import android.util.Property;
import android.view.View;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatTextView;
import com.google.android.material.textfield.TextInputLayout;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class y7c {

    /* JADX INFO: renamed from: A */
    public ColorStateList f100125A;

    /* JADX INFO: renamed from: a */
    public int f100126a;

    /* JADX INFO: renamed from: b */
    public int f100127b;

    /* JADX INFO: renamed from: c */
    public int f100128c;

    /* JADX INFO: renamed from: d */
    public TimeInterpolator f100129d;

    /* JADX INFO: renamed from: e */
    public TimeInterpolator f100130e;

    /* JADX INFO: renamed from: f */
    public TimeInterpolator f100131f;

    /* JADX INFO: renamed from: g */
    public Context f100132g;

    /* JADX INFO: renamed from: h */
    public TextInputLayout f100133h;

    /* JADX INFO: renamed from: i */
    public LinearLayout f100134i;

    /* JADX INFO: renamed from: j */
    public int f100135j;

    /* JADX INFO: renamed from: k */
    public FrameLayout f100136k;

    /* JADX INFO: renamed from: l */
    public AnimatorSet f100137l;

    /* JADX INFO: renamed from: m */
    public float f100138m;

    /* JADX INFO: renamed from: n */
    public byte f100139n;

    /* JADX INFO: renamed from: o */
    public byte f100140o;

    /* JADX INFO: renamed from: p */
    public CharSequence f100141p;

    /* JADX INFO: renamed from: q */
    public boolean f100142q;

    /* JADX INFO: renamed from: r */
    public AppCompatTextView f100143r;

    /* JADX INFO: renamed from: s */
    public CharSequence f100144s;

    /* JADX INFO: renamed from: t */
    public int f100145t;

    /* JADX INFO: renamed from: u */
    public int f100146u;

    /* JADX INFO: renamed from: v */
    public ColorStateList f100147v;

    /* JADX INFO: renamed from: w */
    public CharSequence f100148w;

    /* JADX INFO: renamed from: x */
    public boolean f100149x;

    /* JADX INFO: renamed from: y */
    public AppCompatTextView f100150y;

    /* JADX INFO: renamed from: z */
    public int f100151z;

    /* JADX INFO: renamed from: a */
    public final void m39460a(AppCompatTextView appCompatTextView, int i) {
        TextInputLayout textInputLayout = this.f100133h;
        Context context = this.f100132g;
        if (this.f100134i == null && this.f100136k == null) {
            LinearLayout linearLayout = new LinearLayout(context);
            this.f100134i = linearLayout;
            linearLayout.setOrientation(0);
            textInputLayout.addView(this.f100134i, -1, -2);
            this.f100136k = new FrameLayout(context);
            this.f100134i.addView(this.f100136k, new LinearLayout.LayoutParams(0, -2, 1.0f));
            if (textInputLayout.f14773g != null) {
                m39461b();
            }
        }
        if (i == 0 || i == 1) {
            this.f100136k.setVisibility(0);
            this.f100136k.addView(appCompatTextView);
        } else {
            this.f100134i.addView(appCompatTextView, new LinearLayout.LayoutParams(-2, -2));
        }
        this.f100134i.setVisibility(0);
        this.f100135j++;
    }

    /* JADX INFO: renamed from: b */
    public final void m39461b() {
        EditText editText;
        Context context = this.f100132g;
        if (this.f100134i == null || (editText = this.f100133h.f14773g) == null) {
            return;
        }
        boolean zM37112e = v1f.m37112e(context);
        LinearLayout linearLayout = this.f100134i;
        int i = zsk.material_helper_text_font_1_3_padding_horizontal;
        int paddingStart = editText.getPaddingStart();
        if (zM37112e) {
            paddingStart = context.getResources().getDimensionPixelSize(i);
        }
        int i2 = zsk.material_helper_text_font_1_3_padding_top;
        int dimensionPixelSize = context.getResources().getDimensionPixelSize(zsk.material_helper_text_default_padding_top);
        if (zM37112e) {
            dimensionPixelSize = context.getResources().getDimensionPixelSize(i2);
        }
        int i3 = zsk.material_helper_text_font_1_3_padding_horizontal;
        int paddingEnd = editText.getPaddingEnd();
        if (zM37112e) {
            paddingEnd = context.getResources().getDimensionPixelSize(i3);
        }
        linearLayout.setPaddingRelative(paddingStart, dimensionPixelSize, paddingEnd, 0);
    }

    /* JADX INFO: renamed from: c */
    public final void m39462c() {
        AnimatorSet animatorSet = this.f100137l;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m39463d(ArrayList arrayList, boolean z, AppCompatTextView appCompatTextView, int i, int i2, int i3) {
        boolean z2;
        int i4 = this.f100128c;
        if (appCompatTextView == null || !z) {
            return;
        }
        if (i == i3) {
            z2 = true;
        } else if (i != i2) {
            return;
        } else {
            z2 = false;
        }
        ObjectAnimator objectAnimatorOfFloat = ObjectAnimator.ofFloat(appCompatTextView, (Property<AppCompatTextView, Float>) View.ALPHA, z2 ? 1.0f : 0.0f);
        objectAnimatorOfFloat.setDuration(z2 ? this.f100127b : i4);
        objectAnimatorOfFloat.setInterpolator(z2 ? this.f100130e : this.f100131f);
        if (i == i3 && i2 != 0) {
            objectAnimatorOfFloat.setStartDelay(i4);
        }
        arrayList.add(objectAnimatorOfFloat);
        if (i3 != i || i2 == 0) {
            return;
        }
        ObjectAnimator objectAnimatorOfFloat2 = ObjectAnimator.ofFloat(appCompatTextView, (Property<AppCompatTextView, Float>) View.TRANSLATION_Y, -this.f100138m, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        objectAnimatorOfFloat2.setDuration(this.f100126a);
        objectAnimatorOfFloat2.setInterpolator(this.f100129d);
        objectAnimatorOfFloat2.setStartDelay(i4);
        arrayList.add(objectAnimatorOfFloat2);
    }

    /* JADX INFO: renamed from: e */
    public final TextView m39464e(int i) {
        if (i == 1) {
            return this.f100143r;
        }
        if (i != 2) {
            return null;
        }
        return this.f100150y;
    }

    /* JADX INFO: renamed from: f */
    public final void m39465f() {
        this.f100141p = null;
        m39462c();
        if (this.f100139n == 1) {
            if (!this.f100149x || TextUtils.isEmpty(this.f100148w)) {
                this.f100140o = (byte) 0;
            } else {
                this.f100140o = (byte) 2;
            }
        }
        m39468i(this.f100139n, this.f100140o, m39467h(this.f100143r, ""));
    }

    /* JADX INFO: renamed from: g */
    public final void m39466g(AppCompatTextView appCompatTextView, int i) {
        FrameLayout frameLayout;
        LinearLayout linearLayout = this.f100134i;
        if (linearLayout == null) {
            return;
        }
        if ((i == 0 || i == 1) && (frameLayout = this.f100136k) != null) {
            frameLayout.removeView(appCompatTextView);
        } else {
            linearLayout.removeView(appCompatTextView);
        }
        int i2 = this.f100135j - 1;
        this.f100135j = i2;
        LinearLayout linearLayout2 = this.f100134i;
        if (i2 == 0) {
            linearLayout2.setVisibility(8);
        }
    }

    /* JADX INFO: renamed from: h */
    public final boolean m39467h(AppCompatTextView appCompatTextView, CharSequence charSequence) {
        TextInputLayout textInputLayout = this.f100133h;
        if (textInputLayout.isLaidOut() && textInputLayout.isEnabled()) {
            return (this.f100140o == this.f100139n && appCompatTextView != null && TextUtils.equals(appCompatTextView.getText(), charSequence)) ? false : true;
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: i */
    public final void m39468i(int i, int i2, boolean z) {
        TextView textViewM39464e;
        TextView textViewM39464e2;
        TextInputLayout textInputLayout = this.f100133h;
        if (i == i2) {
            return;
        }
        if (z) {
            AnimatorSet animatorSet = new AnimatorSet();
            this.f100137l = animatorSet;
            ArrayList arrayList = new ArrayList();
            m39463d(arrayList, this.f100149x, this.f100150y, 2, i, i2);
            m39463d(arrayList, this.f100142q, this.f100143r, 1, i, i2);
            yo0.m46130a(animatorSet, arrayList);
            animatorSet.addListener(new x7c(this, i2, m39464e(i), i, m39464e(i2)));
            animatorSet.start();
        } else if (i != i2) {
            if (i2 != 0 && (textViewM39464e2 = m39464e(i2)) != null) {
                textViewM39464e2.setVisibility(0);
                textViewM39464e2.setAlpha(1.0f);
            }
            if (i != 0 && (textViewM39464e = m39464e(i)) != null) {
                textViewM39464e.setVisibility(4);
                if (i == 1) {
                    textViewM39464e.setText((CharSequence) null);
                }
            }
            this.f100139n = i2;
        }
        textInputLayout.m9095B();
        textInputLayout.m9098E(z, false);
        textInputLayout.m9101H();
    }
}

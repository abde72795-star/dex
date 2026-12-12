package p000;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.RippleDrawable;
import android.text.Layout;
import android.text.TextUtils;
import android.util.StateSet;
import android.view.LayoutInflater;
import android.view.PointerIcon;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import com.google.android.material.focus.FocusRingDrawable;
import com.google.android.material.tabs.TabLayout;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class jdq extends LinearLayout {

    /* JADX INFO: renamed from: l */
    public static final /* synthetic */ int f44702l = 0;

    /* JADX INFO: renamed from: c */
    public gdq f44703c;

    /* JADX INFO: renamed from: d */
    public TextView f44704d;

    /* JADX INFO: renamed from: e */
    public ImageView f44705e;

    /* JADX INFO: renamed from: f */
    public View f44706f;

    /* JADX INFO: renamed from: g */
    public TextView f44707g;

    /* JADX INFO: renamed from: h */
    public ImageView f44708h;

    /* JADX INFO: renamed from: i */
    public final Drawable f44709i;

    /* JADX INFO: renamed from: j */
    public int f44710j;

    /* JADX INFO: renamed from: k */
    public final /* synthetic */ TabLayout f44711k;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jdq(TabLayout tabLayout, Context context) {
        Drawable focusRingDrawable;
        super(context);
        this.f44711k = tabLayout;
        this.f44710j = 2;
        int i = tabLayout.f14730w;
        ColorStateList colorStateList = tabLayout.f14723p;
        if (i != 0) {
            Drawable drawableM32548a = ow0.m32548a(i, context);
            this.f44709i = drawableM32548a;
            if (drawableM32548a != null && drawableM32548a.isStateful()) {
                this.f44709i.setState(getDrawableState());
            }
        } else {
            this.f44709i = null;
        }
        GradientDrawable gradientDrawable = new GradientDrawable();
        gradientDrawable.setColor(0);
        Drawable drawable = gradientDrawable;
        if (colorStateList != null) {
            GradientDrawable gradientDrawable2 = new GradientDrawable();
            gradientDrawable2.setCornerRadius(1.0E-5f);
            gradientDrawable2.setColor(-1);
            int iM3318a = bwl.m3318a(colorStateList, bwl.f7677c);
            int[] iArr = bwl.f7676b;
            ColorStateList colorStateList2 = new ColorStateList(new int[][]{bwl.f7678d, iArr, StateSet.NOTHING}, new int[]{iM3318a, bwl.m3318a(colorStateList, iArr), bwl.m3318a(colorStateList, bwl.f7675a)});
            if (tabLayout.f14695I) {
                Drawable rippleDrawable = new RippleDrawable(colorStateList2, null, null);
                ColorDrawable colorDrawable = FocusRingDrawable.f14569r;
                drawable = rippleDrawable;
                focusRingDrawable = oze.m32612c(context.getTheme(), wsk.focusRingsEnabled, false) ? new FocusRingDrawable(context, rippleDrawable) : focusRingDrawable;
            } else {
                RippleDrawable rippleDrawable2 = new RippleDrawable(colorStateList2, gradientDrawable, gradientDrawable2);
                FocusRingDrawable.m9049f(context, rippleDrawable2, null);
                focusRingDrawable = rippleDrawable2;
            }
            drawable = focusRingDrawable;
        }
        setBackground(drawable);
        tabLayout.invalidate();
        setPaddingRelative(tabLayout.f14714g, tabLayout.f14715h, tabLayout.f14716i, tabLayout.f14717j);
        setGravity(17);
        setOrientation(!tabLayout.f14692F ? 1 : 0);
        setClickable(true);
        PointerIcon systemIcon = PointerIcon.getSystemIcon(getContext(), 1002);
        WeakHashMap weakHashMap = lyt.f59122a;
        setPointerIcon(systemIcon);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x001e  */
    /* JADX INFO: renamed from: a */
    public final void m26204a() {
        boolean z;
        m26205b();
        gdq gdqVar = this.f44703c;
        if (gdqVar == null) {
            z = false;
        } else {
            TabLayout tabLayout = gdqVar.f32279f;
            if (tabLayout == null) {
                khv.m27192x("Tab not attached to a TabLayout");
                return;
            }
            int iM9079f = tabLayout.m9079f();
            if (iM9079f == -1 || iM9079f != gdqVar.f32277d) {
                z = false;
            } else {
                z = true;
            }
        }
        setSelected(z);
    }

    /* JADX INFO: renamed from: b */
    public final void m26205b() {
        int i;
        ViewParent parent;
        gdq gdqVar = this.f44703c;
        View view = gdqVar != null ? gdqVar.f32278e : null;
        if (view != null) {
            ViewParent parent2 = view.getParent();
            if (parent2 != this) {
                if (parent2 != null) {
                    ((ViewGroup) parent2).removeView(view);
                }
                View view2 = this.f44706f;
                if (view2 != null && (parent = view2.getParent()) != null) {
                    ((ViewGroup) parent).removeView(this.f44706f);
                }
                addView(view);
            }
            this.f44706f = view;
            TextView textView = this.f44704d;
            if (textView != null) {
                textView.setVisibility(8);
            }
            ImageView imageView = this.f44705e;
            if (imageView != null) {
                imageView.setVisibility(8);
                this.f44705e.setImageDrawable(null);
            }
            TextView textView2 = (TextView) view.findViewById(R.id.text1);
            this.f44707g = textView2;
            if (textView2 != null) {
                this.f44710j = textView2.getMaxLines();
            }
            this.f44708h = (ImageView) view.findViewById(R.id.icon);
        } else {
            View view3 = this.f44706f;
            if (view3 != null) {
                removeView(view3);
                this.f44706f = null;
            }
            this.f44707g = null;
            this.f44708h = null;
        }
        if (this.f44706f == null) {
            if (this.f44705e == null) {
                ImageView imageView2 = (ImageView) LayoutInflater.from(getContext()).inflate(htk.design_layout_tab_icon, (ViewGroup) this, false);
                this.f44705e = imageView2;
                addView(imageView2, 0);
            }
            if (this.f44704d == null) {
                TextView textView3 = (TextView) LayoutInflater.from(getContext()).inflate(htk.design_layout_tab_text, (ViewGroup) this, false);
                this.f44704d = textView3;
                addView(textView3);
                this.f44710j = this.f44704d.getMaxLines();
            }
            TextView textView4 = this.f44704d;
            TabLayout tabLayout = this.f44711k;
            textView4.setTextAppearance(tabLayout.f14718k);
            if (!isSelected() || (i = tabLayout.f14720m) == -1) {
                this.f44704d.setTextAppearance(tabLayout.f14719l);
            } else {
                this.f44704d.setTextAppearance(i);
            }
            ColorStateList colorStateList = tabLayout.f14721n;
            if (colorStateList != null) {
                this.f44704d.setTextColor(colorStateList);
            }
            m26206c(this.f44704d, this.f44705e, true);
            ImageView imageView3 = this.f44705e;
            if (imageView3 != null) {
                idq idqVar = new idq();
                idqVar.f37829c = imageView3;
                imageView3.addOnLayoutChangeListener(idqVar);
            }
            TextView textView5 = this.f44704d;
            if (textView5 != null) {
                idq idqVar2 = new idq();
                idqVar2.f37829c = textView5;
                textView5.addOnLayoutChangeListener(idqVar2);
            }
        } else {
            TextView textView6 = this.f44707g;
            if (textView6 != null || this.f44708h != null) {
                m26206c(textView6, this.f44708h, false);
            }
        }
        if (gdqVar == null || TextUtils.isEmpty(gdqVar.f32276c)) {
            return;
        }
        setContentDescription(gdqVar.f32276c);
    }

    /* JADX INFO: renamed from: c */
    public final void m26206c(TextView textView, ImageView imageView, boolean z) {
        boolean z2;
        CharSequence charSequence;
        Drawable drawable;
        gdq gdqVar = this.f44703c;
        Drawable drawableMutate = (gdqVar == null || (drawable = gdqVar.f32274a) == null) ? null : drawable.mutate();
        TabLayout tabLayout = this.f44711k;
        if (drawableMutate != null) {
            drawableMutate.setTintList(tabLayout.f14722o);
            PorterDuff.Mode mode = tabLayout.f14726s;
            if (mode != null) {
                drawableMutate.setTintMode(mode);
            }
        }
        gdq gdqVar2 = this.f44703c;
        CharSequence charSequence2 = gdqVar2 != null ? gdqVar2.f32275b : null;
        if (imageView != null) {
            if (drawableMutate != null) {
                imageView.setImageDrawable(drawableMutate);
                imageView.setVisibility(0);
                setVisibility(0);
            } else {
                imageView.setVisibility(8);
                imageView.setImageDrawable(null);
            }
        }
        boolean zIsEmpty = TextUtils.isEmpty(charSequence2);
        if (textView != null) {
            if (zIsEmpty) {
                charSequence = null;
                z2 = false;
            } else {
                this.f44703c.getClass();
                z2 = true;
                charSequence = charSequence2;
            }
            textView.setText(charSequence);
            textView.setVisibility(z2 ? 0 : 8);
            if (!zIsEmpty) {
                setVisibility(0);
            }
        } else {
            z2 = false;
        }
        if (z && imageView != null) {
            ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) imageView.getLayoutParams();
            int iM38803a = (z2 && imageView.getVisibility() == 0) ? (int) x3u.m38803a(8, getContext()) : 0;
            if (tabLayout.f14692F) {
                if (iM38803a != marginLayoutParams.getMarginEnd()) {
                    marginLayoutParams.setMarginEnd(iM38803a);
                    marginLayoutParams.bottomMargin = 0;
                    imageView.setLayoutParams(marginLayoutParams);
                    imageView.requestLayout();
                }
            } else if (iM38803a != marginLayoutParams.bottomMargin) {
                marginLayoutParams.bottomMargin = iM38803a;
                marginLayoutParams.setMarginEnd(0);
                imageView.setLayoutParams(marginLayoutParams);
                imageView.requestLayout();
            }
        }
        gdq gdqVar3 = this.f44703c;
        CharSequence charSequence3 = gdqVar3 != null ? gdqVar3.f32276c : null;
        if (zIsEmpty) {
            charSequence2 = charSequence3;
        }
        setTooltipText(charSequence2);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void drawableStateChanged() {
        super.drawableStateChanged();
        int[] drawableState = getDrawableState();
        Drawable drawable = this.f44709i;
        if ((drawable == null || !drawable.isStateful()) ? false : drawable.setState(drawableState)) {
            invalidate();
            this.f44711k.invalidate();
        }
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        AccessibilityNodeInfoCompat accessibilityNodeInfoCompatM1085L = AccessibilityNodeInfoCompat.m1085L(accessibilityNodeInfo);
        accessibilityNodeInfoCompatM1085L.m1121y(C10295m4.m29508a(0, 1, this.f44703c.f32277d, 1, isSelected()));
        if (isSelected()) {
            accessibilityNodeInfoCompatM1085L.m1119w(false);
            accessibilityNodeInfoCompatM1085L.m1112p(C8132g4.f31441g);
        }
        accessibilityNodeInfoCompatM1085L.m1093F(getResources().getString(otk.item_view_role_description));
    }

    @Override // android.widget.LinearLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int mode = View.MeasureSpec.getMode(i);
        TabLayout tabLayout = this.f44711k;
        int i3 = tabLayout.f14731x;
        if (i3 > 0 && (mode == 0 || size > i3)) {
            i = View.MeasureSpec.makeMeasureSpec(i3, Integer.MIN_VALUE);
        }
        super.onMeasure(i, i2);
        if (this.f44704d != null) {
            float f = tabLayout.f14727t;
            if (isSelected() && tabLayout.f14720m != -1) {
                f = tabLayout.f14728u;
            }
            int i4 = this.f44710j;
            ImageView imageView = this.f44705e;
            if (imageView == null || imageView.getVisibility() != 0) {
                TextView textView = this.f44704d;
                if (textView != null && textView.getLineCount() > 1) {
                    f = tabLayout.f14729v;
                }
            } else {
                i4 = 1;
            }
            float textSize = this.f44704d.getTextSize();
            int lineCount = this.f44704d.getLineCount();
            int maxLines = this.f44704d.getMaxLines();
            if (f != textSize || (maxLines >= 0 && i4 != maxLines)) {
                if (tabLayout.f14691E == 1 && f > textSize && lineCount == 1) {
                    Layout layout = this.f44704d.getLayout();
                    if (layout == null) {
                        return;
                    }
                    if ((f / layout.getPaint().getTextSize()) * layout.getLineWidth(0) > (getMeasuredWidth() - getPaddingLeft()) - getPaddingRight()) {
                        return;
                    }
                }
                this.f44704d.setTextSize(0, f);
                this.f44704d.setMaxLines(i4);
                super.onMeasure(i, i2);
            }
        }
    }

    @Override // android.view.View
    public final boolean performClick() {
        boolean zPerformClick = super.performClick();
        if (this.f44703c == null) {
            return zPerformClick;
        }
        if (!zPerformClick) {
            playSoundEffect(0);
        }
        this.f44703c.m21320a();
        return true;
    }

    @Override // android.view.View
    public final void setSelected(boolean z) {
        isSelected();
        super.setSelected(z);
        TextView textView = this.f44704d;
        if (textView != null) {
            textView.setSelected(z);
        }
        ImageView imageView = this.f44705e;
        if (imageView != null) {
            imageView.setSelected(z);
        }
        View view = this.f44706f;
        if (view != null) {
            view.setSelected(z);
        }
    }
}

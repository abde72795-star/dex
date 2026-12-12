package androidx.appcompat.view.menu;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.os.Parcelable;
import android.text.TextUtils;
import android.util.AttributeSet;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import androidx.appcompat.widget.ActionMenuView;
import androidx.appcompat.widget.AppCompatTextView;
import p000.C10979xc;
import p000.C11803zc;
import p000.InterfaceC8066ed;
import p000.kjf;
import p000.pkf;
import p000.qtk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class ActionMenuItemView extends AppCompatTextView implements pkf, View.OnClickListener, InterfaceC8066ed {

    /* JADX INFO: renamed from: A */
    public C11803zc f2907A;

    /* JADX INFO: renamed from: B */
    public boolean f2908B;

    /* JADX INFO: renamed from: C */
    public final int f2909C;

    /* JADX INFO: renamed from: D */
    public int f2910D;

    /* JADX INFO: renamed from: E */
    public final int f2911E;

    /* JADX INFO: renamed from: v */
    public kjf f2912v;

    /* JADX INFO: renamed from: w */
    public CharSequence f2913w;

    /* JADX INFO: renamed from: x */
    public Drawable f2914x;

    /* JADX INFO: renamed from: y */
    public ActionMenuView f2915y;

    /* JADX INFO: renamed from: z */
    public C10979xc f2916z;

    public ActionMenuItemView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        Resources resources = context.getResources();
        this.f2908B = m941l();
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, qtk.ActionMenuItemView, 0, 0);
        this.f2909C = typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.ActionMenuItemView_android_minWidth, 0);
        typedArrayObtainStyledAttributes.recycle();
        this.f2911E = (int) ((resources.getDisplayMetrics().density * 32.0f) + 0.5f);
        setOnClickListener(this);
        this.f2910D = -1;
        setSaveEnabled(false);
    }

    @Override // android.widget.TextView, android.view.View
    public final CharSequence getAccessibilityClassName() {
        return Button.class.getName();
    }

    @Override // p000.pkf
    /* JADX INFO: renamed from: j */
    public final void mo939j(kjf kjfVar) {
        this.f2912v = kjfVar;
        Drawable icon = kjfVar.getIcon();
        this.f2914x = icon;
        if (icon != null) {
            int intrinsicWidth = icon.getIntrinsicWidth();
            int intrinsicHeight = icon.getIntrinsicHeight();
            int i = this.f2911E;
            if (intrinsicWidth > i) {
                intrinsicHeight = (int) (intrinsicHeight * (i / intrinsicWidth));
                intrinsicWidth = i;
            }
            if (intrinsicHeight > i) {
                intrinsicWidth = (int) (intrinsicWidth * (i / intrinsicHeight));
            } else {
                i = intrinsicHeight;
            }
            icon.setBounds(0, 0, intrinsicWidth, i);
        }
        setCompoundDrawables(icon, null, null, null);
        m942m();
        this.f2913w = kjfVar.getTitleCondensed();
        m942m();
        setId(kjfVar.f47844a);
        setVisibility(kjfVar.isVisible() ? 0 : 8);
        setEnabled(kjfVar.isEnabled());
        if (kjfVar.hasSubMenu() && this.f2916z == null) {
            this.f2916z = new C10979xc(this);
        }
    }

    @Override // p000.pkf
    /* JADX INFO: renamed from: k */
    public final kjf mo940k() {
        return this.f2912v;
    }

    /* JADX INFO: renamed from: l */
    public final boolean m941l() {
        Configuration configuration = getContext().getResources().getConfiguration();
        int i = configuration.screenWidthDp;
        int i2 = configuration.screenHeightDp;
        if (i < 480) {
            return (i >= 640 && i2 >= 480) || configuration.orientation == 2;
        }
        return true;
    }

    /* JADX INFO: renamed from: m */
    public final void m942m() {
        boolean z = true;
        boolean z2 = !TextUtils.isEmpty(this.f2913w);
        if (this.f2914x != null && ((this.f2912v.f47868y & 4) != 4 || !this.f2908B)) {
            z = false;
        }
        boolean z3 = z2 & z;
        setText(z3 ? this.f2913w : null);
        CharSequence charSequence = this.f2912v.f47860q;
        if (TextUtils.isEmpty(charSequence)) {
            setContentDescription(z3 ? null : this.f2912v.f47848e);
        } else {
            setContentDescription(charSequence);
        }
        CharSequence charSequence2 = this.f2912v.f47861r;
        if (TextUtils.isEmpty(charSequence2)) {
            setTooltipText(z3 ? null : this.f2912v.f47848e);
        } else {
            setTooltipText(charSequence2);
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        ActionMenuView actionMenuView = this.f2915y;
        if (actionMenuView != null) {
            actionMenuView.f3008r.m23106q(this.f2912v, null, 0);
        }
    }

    @Override // android.widget.TextView, android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        this.f2908B = m941l();
        m942m();
    }

    @Override // androidx.appcompat.widget.AppCompatTextView, android.widget.TextView, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        boolean zIsEmpty = TextUtils.isEmpty(getText());
        if (!zIsEmpty && (i3 = this.f2910D) >= 0) {
            super.setPadding(i3, getPaddingTop(), getPaddingRight(), getPaddingBottom());
        }
        super.onMeasure(i, i2);
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        int measuredWidth = getMeasuredWidth();
        int i4 = this.f2909C;
        int iMin = mode == Integer.MIN_VALUE ? Math.min(size, i4) : i4;
        if (mode != 1073741824 && i4 > 0 && measuredWidth < iMin) {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(iMin, 1073741824), i2);
        }
        if (!zIsEmpty || this.f2914x == null) {
            return;
        }
        super.setPadding((getMeasuredWidth() - this.f2914x.getBounds().width()) / 2, getPaddingTop(), getPaddingRight(), getPaddingBottom());
    }

    @Override // android.widget.TextView, android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        super.onRestoreInstanceState(null);
    }

    @Override // android.widget.TextView, android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        C10979xc c10979xc;
        if (this.f2912v.hasSubMenu() && (c10979xc = this.f2916z) != null && c10979xc.onTouch(this, motionEvent)) {
            return true;
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // p000.InterfaceC8066ed
    /* JADX INFO: renamed from: q */
    public final boolean mo943q() {
        return !TextUtils.isEmpty(getText());
    }

    @Override // p000.InterfaceC8066ed
    /* JADX INFO: renamed from: s */
    public final boolean mo944s() {
        return !TextUtils.isEmpty(getText()) && this.f2912v.getIcon() == null;
    }

    @Override // android.widget.TextView, android.view.View
    public final void setPadding(int i, int i2, int i3, int i4) {
        this.f2910D = i;
        super.setPadding(i, i2, i3, i4);
    }
}

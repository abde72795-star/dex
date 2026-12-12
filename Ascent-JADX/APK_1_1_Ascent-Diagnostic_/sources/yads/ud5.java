package yads;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Color;
import android.util.TypedValue;
import android.view.View;
import android.widget.CompoundButton;
import android.widget.FrameLayout;
import androidx.appcompat.widget.SwitchCompat;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import p000.jgw;
import p000.kgw;
import p000.wsk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class ud5 extends FrameLayout {

    /* JADX INFO: renamed from: d */
    public static final int[][] f113879d = {new int[]{-16842910}, new int[]{R.attr.state_checked}, new int[0]};

    /* JADX INFO: renamed from: a */
    public final SwitchCompat f113880a;

    /* JADX INFO: renamed from: b */
    public final int[] f113881b;

    /* JADX INFO: renamed from: c */
    public final int[] f113882c;

    public ud5(Context context) {
        super(context);
        SwitchCompat switchCompat = new SwitchCompat(context, null);
        this.f113880a = switchCompat;
        int[] iArr = new int[3];
        this.f113881b = iArr;
        int[] iArr2 = new int[3];
        this.f113882c = iArr2;
        if (switchCompat.f3116u) {
            switchCompat.f3116u = false;
            switchCompat.requestLayout();
        }
        switchCompat.setBackground(k64.f107261a);
        addView(switchCompat, new FrameLayout.LayoutParams(-2, -2, 17));
        jgw jgwVar = new jgw();
        jgwVar.f44901c = this;
        setOnClickListener(jgwVar);
        TypedValue typedValue = new TypedValue();
        int iM44859a = m44859a(R.attr.colorForeground, typedValue, false);
        int iM44859a2 = m44859a(R.attr.colorControlActivated, typedValue, false);
        int iM44859a3 = m44859a(wsk.colorSwitchThumbNormal, typedValue, true);
        iArr[1] = Color.argb((int) (Color.alpha(iM44859a2) * 0.3f), Color.red(iM44859a2), Color.green(iM44859a2), Color.blue(iM44859a2));
        iArr[2] = Color.argb(76, Color.red(iM44859a), Color.green(iM44859a), Color.blue(iM44859a));
        iArr[0] = Color.argb(25, Color.red(iM44859a), Color.green(iM44859a), Color.blue(iM44859a));
        iArr2[1] = iM44859a2;
        iArr2[2] = iM44859a3;
        iArr2[0] = p000.sw4.m35566c(0.5f, iM44859a3, -1);
        int[][] iArr3 = f113879d;
        switchCompat.mo997h(new ColorStateList(iArr3, iArr));
        switchCompat.mo996g(new ColorStateList(iArr3, iArr2));
    }

    /* JADX INFO: renamed from: a */
    public static final void m44857a(Function1 function1, CompoundButton compoundButton, boolean z) {
        function1.invoke(Boolean.valueOf(z));
    }

    /* JADX INFO: renamed from: a */
    public static final void m44858a(ud5 ud5Var, View view) {
        if (ud5Var.f113880a.isEnabled()) {
            ud5Var.f113880a.performClick();
        }
    }

    /* JADX INFO: renamed from: a */
    public final int m44859a(int i, TypedValue typedValue, boolean z) {
        if (getContext().getTheme().resolveAttribute(i, typedValue, true)) {
            return (!z || typedValue.resourceId == 0) ? typedValue.data : getContext().getColor(typedValue.resourceId);
        }
        return 0;
    }

    @Override // android.view.View
    public final boolean isEnabled() {
        return this.f113880a.isEnabled();
    }

    public final void setChecked(boolean z) {
        this.f113880a.setChecked(z);
    }

    public final void setColorOn(Integer num) {
        if (num != null) {
            int iIntValue = num.intValue();
            this.f113882c[1] = iIntValue;
            this.f113881b[1] = Color.argb((int) (Color.alpha(iIntValue) * 0.3f), Color.red(iIntValue), Color.green(iIntValue), Color.blue(iIntValue));
            SwitchCompat switchCompat = this.f113880a;
            int[][] iArr = f113879d;
            switchCompat.mo997h(new ColorStateList(iArr, this.f113881b));
            this.f113880a.mo996g(new ColorStateList(iArr, this.f113882c));
        }
    }

    @Override // android.view.View
    public void setEnabled(boolean z) {
        this.f113880a.setEnabled(z);
    }

    public final void setOnCheckedChangeListener(Function1<? super Boolean, Unit> function1) {
        SwitchCompat switchCompat = this.f113880a;
        kgw kgwVar = new kgw();
        kgwVar.f47690c = function1;
        switchCompat.setOnCheckedChangeListener(kgwVar);
    }
}

package com.google.android.material.theme;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.DrawableWrapper;
import android.graphics.drawable.RippleDrawable;
import android.util.AttributeSet;
import android.view.accessibility.AccessibilityManager;
import androidx.appcompat.widget.AppCompatTextView;
import com.google.android.material.button.MaterialButton;
import p000.bv0;
import p000.dtr;
import p000.dv0;
import p000.f1e;
import p000.f2f;
import p000.htk;
import p000.mw0;
import p000.oze;
import p000.p2f;
import p000.ptk;
import p000.px0;
import p000.pze;
import p000.qtk;
import p000.qze;
import p000.rze;
import p000.u1f;
import p000.v0f;
import p000.v1f;
import p000.wsk;
import p000.yu0;
import p000.zsk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class MaterialComponentsViewInflater extends px0 {
    @Override // p000.px0
    /* JADX INFO: renamed from: a */
    public final yu0 mo9127a(Context context, AttributeSet attributeSet) {
        int i = wsk.autoCompleteTextViewStyle;
        rze rzeVar = new rze(p2f.m32695b(context, attributeSet, i, 0), attributeSet, i);
        rzeVar.f81746i = new int[]{R.attr.state_selected};
        rzeVar.f81747j = new Rect();
        Context context2 = rzeVar.getContext();
        TypedArray typedArrayM18678d = dtr.m18678d(context2, attributeSet, qtk.MaterialAutoCompleteTextView, i, ptk.Widget_AppCompat_AutoCompleteTextView, new int[0]);
        if (typedArrayM18678d.hasValue(qtk.MaterialAutoCompleteTextView_android_inputType) && typedArrayM18678d.getInt(qtk.MaterialAutoCompleteTextView_android_inputType, 0) == 0) {
            rzeVar.setKeyListener(null);
        }
        int resourceId = typedArrayM18678d.getResourceId(qtk.MaterialAutoCompleteTextView_simpleItemLayout, htk.mtrl_auto_complete_simple_item);
        rzeVar.f81748k = typedArrayM18678d.getDimensionPixelOffset(qtk.MaterialAutoCompleteTextView_android_popupElevation, zsk.mtrl_exposed_dropdown_menu_popup_elevation);
        if (typedArrayM18678d.hasValue(qtk.MaterialAutoCompleteTextView_dropDownBackgroundTint)) {
            rzeVar.f81749l = ColorStateList.valueOf(typedArrayM18678d.getColor(qtk.MaterialAutoCompleteTextView_dropDownBackgroundTint, 0));
        }
        rzeVar.f81750m = typedArrayM18678d.getColor(qtk.MaterialAutoCompleteTextView_simpleItemSelectedColor, 0);
        rzeVar.f81751n = v1f.m37109b(context2, typedArrayM18678d, qtk.MaterialAutoCompleteTextView_simpleItemSelectedRippleColor);
        rzeVar.f81745h = (AccessibilityManager) context2.getSystemService("accessibility");
        f1e f1eVar = new f1e(context2, null, wsk.listPopupWindowStyle, 0);
        rzeVar.f81744g = f1eVar;
        f1eVar.setModal(true);
        f1eVar.setAnchorView(rzeVar);
        f1eVar.setInputMethodMode(2);
        f1eVar.setAdapter(rzeVar.getAdapter());
        pze pzeVar = new pze();
        pzeVar.f73805c = rzeVar;
        f1eVar.setOnItemClickListener(pzeVar);
        if (typedArrayM18678d.hasValue(qtk.MaterialAutoCompleteTextView_simpleItems)) {
            rzeVar.setAdapter(new qze(rzeVar, rzeVar.getContext(), resourceId, rzeVar.getResources().getStringArray(typedArrayM18678d.getResourceId(qtk.MaterialAutoCompleteTextView_simpleItems, 0))));
        }
        typedArrayM18678d.recycle();
        return rzeVar;
    }

    @Override // p000.px0
    /* JADX INFO: renamed from: b */
    public final bv0 mo9128b(Context context, AttributeSet attributeSet) {
        return new MaterialButton(context, attributeSet);
    }

    @Override // p000.px0
    /* JADX INFO: renamed from: c */
    public final dv0 mo9129c(Context context, AttributeSet attributeSet) {
        return new v0f(context, attributeSet);
    }

    @Override // p000.px0
    /* JADX INFO: renamed from: d */
    public final mw0 mo9130d(Context context, AttributeSet attributeSet) {
        ColorStateList colorStateListM37109b;
        int i = wsk.radioButtonStyle;
        int i2 = u1f.f87863i;
        u1f u1fVar = new u1f(p2f.m32695b(context, attributeSet, i, i2), attributeSet, i);
        Context context2 = u1fVar.getContext();
        TypedArray typedArrayM18678d = dtr.m18678d(context2, attributeSet, qtk.MaterialRadioButton, i, i2, new int[0]);
        if (typedArrayM18678d.hasValue(qtk.MaterialRadioButton_buttonTint)) {
            u1fVar.setButtonTintList(v1f.m37109b(context2, typedArrayM18678d, qtk.MaterialRadioButton_buttonTint));
        }
        if (typedArrayM18678d.hasValue(qtk.MaterialRadioButton_rippleColor) && (colorStateListM37109b = v1f.m37109b(context2, typedArrayM18678d, qtk.MaterialRadioButton_rippleColor)) != null) {
            Drawable background = u1fVar.getBackground();
            if (background instanceof DrawableWrapper) {
                background = ((DrawableWrapper) background).getDrawable();
            }
            if (background instanceof RippleDrawable) {
                ((RippleDrawable) background).setColor(colorStateListM37109b);
            }
        }
        u1fVar.f87866h = typedArrayM18678d.getBoolean(qtk.MaterialRadioButton_useMaterialThemeColors, false);
        typedArrayM18678d.recycle();
        return u1fVar;
    }

    @Override // p000.px0
    /* JADX INFO: renamed from: e */
    public final AppCompatTextView mo9131e(Context context, AttributeSet attributeSet) {
        f2f f2fVar = new f2f(p2f.m32695b(context, attributeSet, R.attr.textViewStyle, 0), attributeSet, R.attr.textViewStyle);
        Context context2 = f2fVar.getContext();
        if (oze.m32611b(context2, wsk.textAppearanceLineHeightEnabled, true)) {
            Resources.Theme theme = context2.getTheme();
            TypedArray typedArrayObtainStyledAttributes = theme.obtainStyledAttributes(attributeSet, qtk.MaterialTextView, R.attr.textViewStyle, 0);
            int[] iArr = {qtk.MaterialTextView_android_lineHeight, qtk.MaterialTextView_lineHeight};
            int iM37110c = -1;
            for (int i = 0; i < 2 && iM37110c < 0; i++) {
                iM37110c = v1f.m37110c(context2, typedArrayObtainStyledAttributes, iArr[i], -1);
            }
            typedArrayObtainStyledAttributes.recycle();
            if (iM37110c == -1) {
                TypedArray typedArrayObtainStyledAttributes2 = theme.obtainStyledAttributes(attributeSet, qtk.MaterialTextView, R.attr.textViewStyle, 0);
                int resourceId = typedArrayObtainStyledAttributes2.getResourceId(qtk.MaterialTextView_android_textAppearance, -1);
                typedArrayObtainStyledAttributes2.recycle();
                if (resourceId != -1) {
                    TypedArray typedArrayObtainStyledAttributes3 = theme.obtainStyledAttributes(resourceId, qtk.MaterialTextAppearance);
                    Context context3 = f2fVar.getContext();
                    int[] iArr2 = {qtk.MaterialTextAppearance_android_lineHeight, qtk.MaterialTextAppearance_lineHeight};
                    int iM37110c2 = -1;
                    for (int i2 = 0; i2 < 2 && iM37110c2 < 0; i2++) {
                        iM37110c2 = v1f.m37110c(context3, typedArrayObtainStyledAttributes3, iArr2[i2], -1);
                    }
                    typedArrayObtainStyledAttributes3.recycle();
                    if (iM37110c2 >= 0) {
                        f2fVar.setLineHeight(iM37110c2);
                    }
                }
            }
        }
        return f2fVar;
    }
}

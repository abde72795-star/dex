package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.LocaleList;
import android.text.method.PasswordTransformationMethod;
import android.util.AttributeSet;
import android.util.DisplayMetrics;
import android.util.TypedValue;
import android.widget.TextView;
import com.unity3d.services.UnityAdsConstants;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class fx0 {

    /* JADX INFO: renamed from: a */
    public final TextView f30877a;

    /* JADX INFO: renamed from: b */
    public h0s f30878b;

    /* JADX INFO: renamed from: c */
    public h0s f30879c;

    /* JADX INFO: renamed from: d */
    public h0s f30880d;

    /* JADX INFO: renamed from: e */
    public h0s f30881e;

    /* JADX INFO: renamed from: f */
    public h0s f30882f;

    /* JADX INFO: renamed from: g */
    public h0s f30883g;

    /* JADX INFO: renamed from: h */
    public h0s f30884h;

    /* JADX INFO: renamed from: i */
    public final mx0 f30885i;

    /* JADX INFO: renamed from: l */
    public Typeface f30888l;

    /* JADX INFO: renamed from: n */
    public boolean f30890n;

    /* JADX INFO: renamed from: j */
    public int f30886j = 0;

    /* JADX INFO: renamed from: k */
    public int f30887k = -1;

    /* JADX INFO: renamed from: m */
    public String f30889m = null;

    public fx0(TextView textView) {
        this.f30877a = textView;
        mx0 mx0Var = new mx0();
        mx0Var.f61832a = 0;
        mx0Var.f61833b = -1.0f;
        mx0Var.f61834c = -1.0f;
        mx0Var.f61835d = -1.0f;
        mx0Var.f61836e = new int[0];
        mx0Var.f61837f = false;
        mx0Var.f61838g = textView;
        mx0Var.f61839h = textView.getContext();
        this.f30885i = mx0Var;
    }

    /* JADX INFO: renamed from: d */
    public static h0s m20888d(Context context, cw0 cw0Var, int i) {
        ColorStateList colorStateListM29120f;
        synchronized (cw0Var) {
            colorStateListM29120f = cw0Var.f22335a.m29120f(i, context);
        }
        if (colorStateListM29120f == null) {
            return null;
        }
        h0s h0sVar = new h0s();
        h0sVar.f34193d = true;
        h0sVar.f34190a = colorStateListM29120f;
        return h0sVar;
    }

    /* JADX INFO: renamed from: a */
    public final void m20889a(Drawable drawable, h0s h0sVar) {
        if (drawable == null || h0sVar == null) {
            return;
        }
        lol.m29116h(drawable, h0sVar, this.f30877a.getDrawableState());
    }

    /* JADX INFO: renamed from: b */
    public final void m20890b() {
        h0s h0sVar = this.f30878b;
        TextView textView = this.f30877a;
        if (h0sVar != null || this.f30879c != null || this.f30880d != null || this.f30881e != null) {
            Drawable[] compoundDrawables = textView.getCompoundDrawables();
            m20889a(compoundDrawables[0], this.f30878b);
            m20889a(compoundDrawables[1], this.f30879c);
            m20889a(compoundDrawables[2], this.f30880d);
            m20889a(compoundDrawables[3], this.f30881e);
        }
        if (this.f30882f == null && this.f30883g == null) {
            return;
        }
        Drawable[] compoundDrawablesRelative = textView.getCompoundDrawablesRelative();
        m20889a(compoundDrawablesRelative[0], this.f30882f);
        m20889a(compoundDrawablesRelative[2], this.f30883g);
    }

    /* JADX INFO: renamed from: c */
    public final void m20891c(boolean z) {
        Typeface typeface = this.f30888l;
        TextView textView = this.f30877a;
        if (typeface != null) {
            if (this.f30887k == -1) {
                textView.setTypeface(typeface, this.f30886j);
            } else {
                textView.setTypeface(typeface);
            }
        } else if (z) {
            textView.setTypeface(null);
        }
        String str = this.f30889m;
        if (str != null) {
            dx0.m18810a(textView, str);
        }
    }

    /* JADX WARN: Code duplicated, block: B:235:0x041d  */
    /* JADX WARN: Code duplicated, block: B:237:0x0422  */
    /* JADX WARN: Code duplicated, block: B:239:0x0430  */
    /* JADX WARN: Code duplicated, block: B:240:0x0433  */
    /* JADX WARN: Code duplicated, block: B:243:0x043b  */
    /* JADX WARN: Code duplicated, block: B:246:0x044f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:247:0x0451  */
    /* JADX WARN: Code duplicated, block: B:249:0x0456  */
    /* JADX WARN: Code duplicated, block: B:251:0x045c  */
    /* JADX WARN: Code duplicated, block: B:253:0x0460  */
    /* JADX WARN: Code duplicated, block: B:257:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: e */
    public final void m20892e(AttributeSet attributeSet, int i) {
        boolean z;
        boolean z2;
        String string;
        int i2;
        float dimensionPixelSize;
        int i3;
        Paint.FontMetricsInt fontMetricsInt;
        int i4;
        ColorStateList colorStateList;
        int resourceId;
        int resourceId2;
        TextView textView = this.f30877a;
        Context context = textView.getContext();
        cw0 cw0VarM17619a = cw0.m17619a();
        i0s i0sVarM22694e = i0s.m22694e(i, 0, context, attributeSet, qtk.AppCompatTextHelper);
        Context context2 = textView.getContext();
        int[] iArr = qtk.AppCompatTextHelper;
        TypedArray typedArray = i0sVarM22694e.f36864b;
        WeakHashMap weakHashMap = lyt.f59122a;
        textView.saveAttributeDataForStyleable(context2, iArr, attributeSet, typedArray, i, 0);
        int i5 = qtk.AppCompatTextHelper_android_textAppearance;
        TypedArray typedArray2 = i0sVarM22694e.f36864b;
        int resourceId3 = typedArray2.getResourceId(i5, -1);
        if (typedArray2.hasValue(qtk.AppCompatTextHelper_android_drawableLeft)) {
            this.f30878b = m20888d(context, cw0VarM17619a, typedArray2.getResourceId(qtk.AppCompatTextHelper_android_drawableLeft, 0));
        }
        if (typedArray2.hasValue(qtk.AppCompatTextHelper_android_drawableTop)) {
            this.f30879c = m20888d(context, cw0VarM17619a, typedArray2.getResourceId(qtk.AppCompatTextHelper_android_drawableTop, 0));
        }
        if (typedArray2.hasValue(qtk.AppCompatTextHelper_android_drawableRight)) {
            this.f30880d = m20888d(context, cw0VarM17619a, typedArray2.getResourceId(qtk.AppCompatTextHelper_android_drawableRight, 0));
        }
        if (typedArray2.hasValue(qtk.AppCompatTextHelper_android_drawableBottom)) {
            this.f30881e = m20888d(context, cw0VarM17619a, typedArray2.getResourceId(qtk.AppCompatTextHelper_android_drawableBottom, 0));
        }
        if (typedArray2.hasValue(qtk.AppCompatTextHelper_android_drawableStart)) {
            this.f30882f = m20888d(context, cw0VarM17619a, typedArray2.getResourceId(qtk.AppCompatTextHelper_android_drawableStart, 0));
        }
        if (typedArray2.hasValue(qtk.AppCompatTextHelper_android_drawableEnd)) {
            this.f30883g = m20888d(context, cw0VarM17619a, typedArray2.getResourceId(qtk.AppCompatTextHelper_android_drawableEnd, 0));
        }
        i0sVarM22694e.m22700g();
        boolean z3 = textView.getTransformationMethod() instanceof PasswordTransformationMethod;
        if (resourceId3 != -1) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(resourceId3, qtk.TextAppearance);
            i0s i0sVar = new i0s(context, typedArrayObtainStyledAttributes);
            if (z3 || !typedArrayObtainStyledAttributes.hasValue(qtk.TextAppearance_textAllCaps)) {
                z = false;
                z2 = false;
            } else {
                z = typedArrayObtainStyledAttributes.getBoolean(qtk.TextAppearance_textAllCaps, false);
                z2 = true;
            }
            m20894g(context, i0sVar);
            string = typedArrayObtainStyledAttributes.hasValue(qtk.TextAppearance_textLocale) ? typedArrayObtainStyledAttributes.getString(qtk.TextAppearance_textLocale) : null;
            i0sVar.m22700g();
        } else {
            z = false;
            z2 = false;
            string = null;
        }
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(attributeSet, qtk.TextAppearance, i, 0);
        i0s i0sVar2 = new i0s(context, typedArrayObtainStyledAttributes2);
        if (!z3 && typedArrayObtainStyledAttributes2.hasValue(qtk.TextAppearance_textAllCaps)) {
            z = typedArrayObtainStyledAttributes2.getBoolean(qtk.TextAppearance_textAllCaps, false);
            z2 = true;
        }
        if (typedArrayObtainStyledAttributes2.hasValue(qtk.TextAppearance_textLocale)) {
            string = typedArrayObtainStyledAttributes2.getString(qtk.TextAppearance_textLocale);
        }
        if (typedArrayObtainStyledAttributes2.hasValue(qtk.TextAppearance_android_textSize) && typedArrayObtainStyledAttributes2.getDimensionPixelSize(qtk.TextAppearance_android_textSize, -1) == 0) {
            textView.setTextSize(0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        }
        m20894g(context, i0sVar2);
        i0sVar2.m22700g();
        if (!z3 && z2) {
            textView.setAllCaps(z);
        }
        m20891c(false);
        if (string != null) {
            textView.setTextLocales(LocaleList.forLanguageTags(string));
        }
        mx0 mx0Var = this.f30885i;
        Context context3 = mx0Var.f61839h;
        TypedArray typedArrayObtainStyledAttributes3 = context3.obtainStyledAttributes(attributeSet, qtk.AppCompatTextView, i, 0);
        TextView textView2 = mx0Var.f61838g;
        textView2.saveAttributeDataForStyleable(textView2.getContext(), qtk.AppCompatTextView, attributeSet, typedArrayObtainStyledAttributes3, i, 0);
        if (typedArrayObtainStyledAttributes3.hasValue(qtk.AppCompatTextView_autoSizeTextType)) {
            mx0Var.f61832a = typedArrayObtainStyledAttributes3.getInt(qtk.AppCompatTextView_autoSizeTextType, 0);
        }
        float dimension = typedArrayObtainStyledAttributes3.hasValue(qtk.AppCompatTextView_autoSizeStepGranularity) ? typedArrayObtainStyledAttributes3.getDimension(qtk.AppCompatTextView_autoSizeStepGranularity, -1.0f) : -1.0f;
        float dimension2 = typedArrayObtainStyledAttributes3.hasValue(qtk.AppCompatTextView_autoSizeMinTextSize) ? typedArrayObtainStyledAttributes3.getDimension(qtk.AppCompatTextView_autoSizeMinTextSize, -1.0f) : -1.0f;
        float dimension3 = typedArrayObtainStyledAttributes3.hasValue(qtk.AppCompatTextView_autoSizeMaxTextSize) ? typedArrayObtainStyledAttributes3.getDimension(qtk.AppCompatTextView_autoSizeMaxTextSize, -1.0f) : -1.0f;
        if (!typedArrayObtainStyledAttributes3.hasValue(qtk.AppCompatTextView_autoSizePresetSizes) || (resourceId2 = typedArrayObtainStyledAttributes3.getResourceId(qtk.AppCompatTextView_autoSizePresetSizes, 0)) <= 0) {
            i2 = 0;
        } else {
            TypedArray typedArrayObtainTypedArray = typedArrayObtainStyledAttributes3.getResources().obtainTypedArray(resourceId2);
            int length = typedArrayObtainTypedArray.length();
            int[] iArr2 = new int[length];
            if (length > 0) {
                i2 = 0;
                for (int i6 = 0; i6 < length; i6++) {
                    iArr2[i6] = typedArrayObtainTypedArray.getDimensionPixelSize(i6, -1);
                }
                int[] iArrM30249a = mx0.m30249a(iArr2);
                mx0Var.f61836e = iArrM30249a;
                int length2 = iArrM30249a.length;
                boolean z4 = length2 > 0;
                mx0Var.f61837f = z4;
                if (z4) {
                    mx0Var.f61832a = 1;
                    mx0Var.f61834c = iArrM30249a[0];
                    mx0Var.f61835d = iArrM30249a[length2 - 1];
                    mx0Var.f61833b = -1.0f;
                }
            } else {
                i2 = 0;
            }
            typedArrayObtainTypedArray.recycle();
        }
        typedArrayObtainStyledAttributes3.recycle();
        if (!mx0Var.m30250b()) {
            mx0Var.f61832a = i2;
        } else if (mx0Var.f61832a == 1) {
            if (!mx0Var.f61837f) {
                DisplayMetrics displayMetrics = context3.getResources().getDisplayMetrics();
                if (dimension2 == -1.0f) {
                    dimension2 = TypedValue.applyDimension(2, 12.0f, displayMetrics);
                }
                if (dimension3 == -1.0f) {
                    dimension3 = TypedValue.applyDimension(2, 112.0f, displayMetrics);
                }
                if (dimension == -1.0f) {
                    dimension = 1.0f;
                }
                if (dimension2 <= r11) {
                    khv.m27192x(AbstractC8043d2.m17800g("Minimum auto-size text size (", "px) is less or equal to (0px)", dimension2));
                    return;
                }
                if (dimension3 <= dimension2) {
                    yhl.m45992j("Maximum auto-size text size (", dimension3, "px) is less or equal to minimum auto-size text size (", dimension2, "px)");
                    return;
                }
                if (dimension <= 0) {
                    khv.m27192x(AbstractC8043d2.m17800g("The auto-size step granularity (", "px) is less or equal to (0px)", dimension));
                    return;
                }
                mx0Var.f61832a = 1;
                mx0Var.f61834c = dimension2;
                mx0Var.f61835d = dimension3;
                mx0Var.f61833b = dimension;
                mx0Var.f61837f = i2;
            }
            if (mx0Var.m30250b() && mx0Var.f61832a == 1 && (!mx0Var.f61837f || mx0Var.f61836e.length == 0)) {
                int iFloor = ((int) Math.floor((mx0Var.f61835d - mx0Var.f61834c) / mx0Var.f61833b)) + 1;
                int[] iArr3 = new int[iFloor];
                for (int i7 = 0; i7 < iFloor; i7++) {
                    iArr3[i7] = Math.round((i7 * mx0Var.f61833b) + mx0Var.f61834c);
                }
                mx0Var.f61836e = mx0.m30249a(iArr3);
            }
        }
        if (mx0Var.f61832a != 0) {
            int[] iArr4 = mx0Var.f61836e;
            if (iArr4.length > 0) {
                zhe zheVar = dx0.f25240a;
                if (textView.getAutoSizeStepGranularity() != -1.0f) {
                    textView.setAutoSizeTextTypeUniformWithConfiguration(Math.round(mx0Var.f61834c), Math.round(mx0Var.f61835d), Math.round(mx0Var.f61833b), 0);
                } else {
                    textView.setAutoSizeTextTypeUniformWithPresetSizes(iArr4, 0);
                }
            }
        }
        TypedArray typedArrayObtainStyledAttributes4 = context.obtainStyledAttributes(attributeSet, qtk.AppCompatTextView);
        int resourceId4 = typedArrayObtainStyledAttributes4.getResourceId(qtk.AppCompatTextView_drawableLeftCompat, -1);
        Drawable drawableM17622b = resourceId4 != -1 ? cw0VarM17619a.m17622b(resourceId4, context) : null;
        int resourceId5 = typedArrayObtainStyledAttributes4.getResourceId(qtk.AppCompatTextView_drawableTopCompat, -1);
        Drawable drawableM17622b2 = resourceId5 != -1 ? cw0VarM17619a.m17622b(resourceId5, context) : null;
        int resourceId6 = typedArrayObtainStyledAttributes4.getResourceId(qtk.AppCompatTextView_drawableRightCompat, -1);
        Drawable drawableM17622b3 = resourceId6 != -1 ? cw0VarM17619a.m17622b(resourceId6, context) : null;
        int resourceId7 = typedArrayObtainStyledAttributes4.getResourceId(qtk.AppCompatTextView_drawableBottomCompat, -1);
        Drawable drawableM17622b4 = resourceId7 != -1 ? cw0VarM17619a.m17622b(resourceId7, context) : null;
        int resourceId8 = typedArrayObtainStyledAttributes4.getResourceId(qtk.AppCompatTextView_drawableStartCompat, -1);
        Drawable drawableM17622b5 = resourceId8 != -1 ? cw0VarM17619a.m17622b(resourceId8, context) : null;
        int resourceId9 = typedArrayObtainStyledAttributes4.getResourceId(qtk.AppCompatTextView_drawableEndCompat, -1);
        Drawable drawableM17622b6 = resourceId9 != -1 ? cw0VarM17619a.m17622b(resourceId9, context) : null;
        if (drawableM17622b5 != null || drawableM17622b6 != null) {
            Drawable[] compoundDrawablesRelative = textView.getCompoundDrawablesRelative();
            if (drawableM17622b5 == null) {
                drawableM17622b5 = compoundDrawablesRelative[0];
            }
            if (drawableM17622b2 == null) {
                drawableM17622b2 = compoundDrawablesRelative[1];
            }
            if (drawableM17622b6 == null) {
                drawableM17622b6 = compoundDrawablesRelative[2];
            }
            if (drawableM17622b4 == null) {
                drawableM17622b4 = compoundDrawablesRelative[3];
            }
            textView.setCompoundDrawablesRelativeWithIntrinsicBounds(drawableM17622b5, drawableM17622b2, drawableM17622b6, drawableM17622b4);
        } else if (drawableM17622b != null || drawableM17622b2 != null || drawableM17622b3 != null || drawableM17622b4 != null) {
            Drawable[] compoundDrawablesRelative2 = textView.getCompoundDrawablesRelative();
            Drawable drawable = compoundDrawablesRelative2[0];
            if (drawable == null && compoundDrawablesRelative2[2] == null) {
                Drawable[] compoundDrawables = textView.getCompoundDrawables();
                if (drawableM17622b == null) {
                    drawableM17622b = compoundDrawables[0];
                }
                if (drawableM17622b2 == null) {
                    drawableM17622b2 = compoundDrawables[1];
                }
                if (drawableM17622b3 == null) {
                    drawableM17622b3 = compoundDrawables[2];
                }
                if (drawableM17622b4 == null) {
                    drawableM17622b4 = compoundDrawables[3];
                }
                textView.setCompoundDrawablesWithIntrinsicBounds(drawableM17622b, drawableM17622b2, drawableM17622b3, drawableM17622b4);
            } else {
                if (drawableM17622b2 == null) {
                    drawableM17622b2 = compoundDrawablesRelative2[1];
                }
                if (drawableM17622b4 == null) {
                    drawableM17622b4 = compoundDrawablesRelative2[3];
                }
                textView.setCompoundDrawablesRelativeWithIntrinsicBounds(drawable, drawableM17622b2, compoundDrawablesRelative2[2], drawableM17622b4);
            }
        }
        if (typedArrayObtainStyledAttributes4.hasValue(qtk.AppCompatTextView_drawableTint)) {
            int i8 = qtk.AppCompatTextView_drawableTint;
            if (!typedArrayObtainStyledAttributes4.hasValue(i8) || (resourceId = typedArrayObtainStyledAttributes4.getResourceId(i8, 0)) == 0 || (colorStateList = AbstractC8067ee.m19223b(resourceId, context)) == null) {
                colorStateList = typedArrayObtainStyledAttributes4.getColorStateList(i8);
            }
            textView.setCompoundDrawableTintList(colorStateList);
        }
        if (typedArrayObtainStyledAttributes4.hasValue(qtk.AppCompatTextView_drawableTintMode)) {
            textView.setCompoundDrawableTintMode(rz7.m34990c(typedArrayObtainStyledAttributes4.getInt(qtk.AppCompatTextView_drawableTintMode, -1), null));
        }
        int dimensionPixelSize2 = typedArrayObtainStyledAttributes4.getDimensionPixelSize(qtk.AppCompatTextView_firstBaselineToTopHeight, -1);
        int dimensionPixelSize3 = typedArrayObtainStyledAttributes4.getDimensionPixelSize(qtk.AppCompatTextView_lastBaselineToBottomHeight, -1);
        if (typedArrayObtainStyledAttributes4.hasValue(qtk.AppCompatTextView_lineHeight)) {
            TypedValue typedValuePeekValue = typedArrayObtainStyledAttributes4.peekValue(qtk.AppCompatTextView_lineHeight);
            if (typedValuePeekValue == null || typedValuePeekValue.type != 5) {
                dimensionPixelSize = typedArrayObtainStyledAttributes4.getDimensionPixelSize(qtk.AppCompatTextView_lineHeight, -1);
            } else {
                int i9 = typedValuePeekValue.data;
                i3 = i9 & 15;
                dimensionPixelSize = TypedValue.complexToFloat(i9);
            }
            typedArrayObtainStyledAttributes4.recycle();
            if (dimensionPixelSize2 != -1) {
                textView.setFirstBaselineToTopHeight(dimensionPixelSize2);
            }
            if (dimensionPixelSize3 != -1) {
                fontMetricsInt = textView.getPaint().getFontMetricsInt();
                if (textView.getIncludeFontPadding()) {
                    i4 = fontMetricsInt.bottom;
                } else {
                    i4 = fontMetricsInt.descent;
                }
                if (dimensionPixelSize3 > Math.abs(i4)) {
                    textView.setPadding(textView.getPaddingLeft(), textView.getPaddingTop(), textView.getPaddingRight(), dimensionPixelSize3 - i4);
                }
            }
            if (dimensionPixelSize != -1.0f) {
                if (i3 == -1) {
                    isr.m25736a(textView, (int) dimensionPixelSize);
                } else if (Build.VERSION.SDK_INT >= 34) {
                    hsr.m22513a(textView, i3, dimensionPixelSize);
                } else {
                    isr.m25736a(textView, Math.round(TypedValue.applyDimension(i3, dimensionPixelSize, textView.getResources().getDisplayMetrics())));
                }
            }
        }
        dimensionPixelSize = -1.0f;
        i3 = -1;
        typedArrayObtainStyledAttributes4.recycle();
        if (dimensionPixelSize2 != -1) {
            textView.setFirstBaselineToTopHeight(dimensionPixelSize2);
        }
        if (dimensionPixelSize3 != -1) {
            fontMetricsInt = textView.getPaint().getFontMetricsInt();
            if (textView.getIncludeFontPadding()) {
                i4 = fontMetricsInt.bottom;
            } else {
                i4 = fontMetricsInt.descent;
            }
            if (dimensionPixelSize3 > Math.abs(i4)) {
                textView.setPadding(textView.getPaddingLeft(), textView.getPaddingTop(), textView.getPaddingRight(), dimensionPixelSize3 - i4);
            }
        }
        if (dimensionPixelSize != -1.0f) {
            if (i3 == -1) {
                isr.m25736a(textView, (int) dimensionPixelSize);
            } else if (Build.VERSION.SDK_INT >= 34) {
                hsr.m22513a(textView, i3, dimensionPixelSize);
            } else {
                isr.m25736a(textView, Math.round(TypedValue.applyDimension(i3, dimensionPixelSize, textView.getResources().getDisplayMetrics())));
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m20893f(int i, Context context) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(i, qtk.TextAppearance);
        i0s i0sVar = new i0s(context, typedArrayObtainStyledAttributes);
        boolean zHasValue = typedArrayObtainStyledAttributes.hasValue(qtk.TextAppearance_textAllCaps);
        TextView textView = this.f30877a;
        if (zHasValue) {
            textView.setAllCaps(typedArrayObtainStyledAttributes.getBoolean(qtk.TextAppearance_textAllCaps, false));
        }
        if (typedArrayObtainStyledAttributes.hasValue(qtk.TextAppearance_android_textSize) && typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.TextAppearance_android_textSize, -1) == 0) {
            textView.setTextSize(0, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        }
        boolean zM20894g = m20894g(context, i0sVar);
        i0sVar.m22700g();
        m20891c(zM20894g);
    }

    /* JADX INFO: renamed from: g */
    public final boolean m20894g(Context context, i0s i0sVar) {
        String string;
        Typeface typeface;
        int i = qtk.TextAppearance_android_textStyle;
        int i2 = this.f30886j;
        TypedArray typedArray = i0sVar.f36864b;
        this.f30886j = typedArray.getInt(i, i2);
        int i3 = typedArray.getInt(qtk.TextAppearance_android_textFontWeight, -1);
        this.f30887k = i3;
        if (i3 != -1) {
            this.f30886j &= 2;
        }
        if (typedArray.hasValue(qtk.TextAppearance_fontVariationSettings)) {
            this.f30889m = typedArray.getString(qtk.TextAppearance_fontVariationSettings);
        }
        if (typedArray.hasValue(qtk.TextAppearance_android_fontFamily) || typedArray.hasValue(qtk.TextAppearance_fontFamily)) {
            this.f30888l = null;
            int i4 = typedArray.hasValue(qtk.TextAppearance_fontFamily) ? qtk.TextAppearance_fontFamily : qtk.TextAppearance_android_fontFamily;
            int i5 = this.f30887k;
            int i6 = this.f30886j;
            if (!context.isRestricted()) {
                WeakReference weakReference = new WeakReference(this.f30877a);
                ax0 ax0Var = new ax0();
                ax0Var.f5025d = this;
                ax0Var.f5022a = i5;
                ax0Var.f5023b = i6;
                ax0Var.f5024c = weakReference;
                try {
                    Typeface typefaceM22699d = i0sVar.m22699d(i4, this.f30886j, ax0Var);
                    if (typefaceM22699d != null) {
                        if (this.f30887k != -1) {
                            this.f30888l = Typeface.create(Typeface.create(typefaceM22699d, 0), this.f30887k, (this.f30886j & 2) != 0);
                        } else {
                            this.f30888l = typefaceM22699d;
                        }
                    }
                    this.f30890n = this.f30888l == null;
                } catch (Resources.NotFoundException | UnsupportedOperationException unused) {
                }
            }
            if (this.f30888l == null && (string = typedArray.getString(i4)) != null) {
                if (this.f30887k != -1) {
                    this.f30888l = Typeface.create(Typeface.create(string, 0), this.f30887k, (this.f30886j & 2) != 0);
                } else {
                    this.f30888l = Typeface.create(string, this.f30886j);
                }
            }
        } else {
            if (!typedArray.hasValue(qtk.TextAppearance_android_typeface)) {
                int i7 = this.f30887k;
                if (i7 == -1 || (typeface = this.f30888l) == null) {
                    return false;
                }
                this.f30888l = Typeface.create(typeface, i7, (this.f30886j & 2) != 0);
                return true;
            }
            this.f30890n = false;
            int i8 = typedArray.getInt(qtk.TextAppearance_android_typeface, 1);
            if (i8 == 1) {
                this.f30888l = Typeface.SANS_SERIF;
                return true;
            }
            if (i8 == 2) {
                this.f30888l = Typeface.SERIF;
                return true;
            }
            if (i8 == 3) {
                this.f30888l = Typeface.MONOSPACE;
                return true;
            }
        }
        return true;
    }
}

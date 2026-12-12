package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.content.res.XmlResourceParser;
import android.graphics.Typeface;
import android.text.TextPaint;
import android.util.Log;
import android.util.TypedValue;
import android.util.Xml;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class bar {

    /* JADX INFO: renamed from: a */
    public final ColorStateList f6010a;

    /* JADX INFO: renamed from: b */
    public final String f6011b;

    /* JADX INFO: renamed from: c */
    public String f6012c;

    /* JADX INFO: renamed from: d */
    public final int f6013d;

    /* JADX INFO: renamed from: e */
    public final int f6014e;

    /* JADX INFO: renamed from: f */
    public final float f6015f;

    /* JADX INFO: renamed from: g */
    public final float f6016g;

    /* JADX INFO: renamed from: h */
    public final float f6017h;

    /* JADX INFO: renamed from: i */
    public final boolean f6018i;

    /* JADX INFO: renamed from: j */
    public final float f6019j;

    /* JADX INFO: renamed from: k */
    public ColorStateList f6020k;

    /* JADX INFO: renamed from: l */
    public float f6021l;

    /* JADX INFO: renamed from: m */
    public final int f6022m;

    /* JADX INFO: renamed from: n */
    public boolean f6023n = false;

    /* JADX INFO: renamed from: o */
    public boolean f6024o = false;

    /* JADX INFO: renamed from: p */
    public Typeface f6025p;

    public bar(Context context, int i) {
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(i, qtk.TextAppearance);
        this.f6021l = typedArrayObtainStyledAttributes.getDimension(qtk.TextAppearance_android_textSize, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        this.f6020k = v1f.m37109b(context, typedArrayObtainStyledAttributes, qtk.TextAppearance_android_textColor);
        v1f.m37109b(context, typedArrayObtainStyledAttributes, qtk.TextAppearance_android_textColorHint);
        v1f.m37109b(context, typedArrayObtainStyledAttributes, qtk.TextAppearance_android_textColorLink);
        this.f6013d = typedArrayObtainStyledAttributes.getInt(qtk.TextAppearance_android_textStyle, 0);
        this.f6014e = typedArrayObtainStyledAttributes.getInt(qtk.TextAppearance_android_typeface, 1);
        int i2 = qtk.TextAppearance_fontFamily;
        i2 = typedArrayObtainStyledAttributes.hasValue(i2) ? i2 : qtk.TextAppearance_android_fontFamily;
        this.f6022m = typedArrayObtainStyledAttributes.getResourceId(i2, 0);
        this.f6011b = typedArrayObtainStyledAttributes.getString(i2);
        typedArrayObtainStyledAttributes.getBoolean(qtk.TextAppearance_textAllCaps, false);
        this.f6010a = v1f.m37109b(context, typedArrayObtainStyledAttributes, qtk.TextAppearance_android_shadowColor);
        this.f6015f = typedArrayObtainStyledAttributes.getFloat(qtk.TextAppearance_android_shadowDx, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        this.f6016g = typedArrayObtainStyledAttributes.getFloat(qtk.TextAppearance_android_shadowDy, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        this.f6017h = typedArrayObtainStyledAttributes.getFloat(qtk.TextAppearance_android_shadowRadius, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        typedArrayObtainStyledAttributes.recycle();
        TypedArray typedArrayObtainStyledAttributes2 = context.obtainStyledAttributes(i, qtk.MaterialTextAppearance);
        this.f6018i = typedArrayObtainStyledAttributes2.hasValue(qtk.MaterialTextAppearance_android_letterSpacing);
        this.f6019j = typedArrayObtainStyledAttributes2.getFloat(qtk.MaterialTextAppearance_android_letterSpacing, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        int i3 = qtk.MaterialTextAppearance_fontVariationSettings;
        this.f6012c = typedArrayObtainStyledAttributes2.getString(typedArrayObtainStyledAttributes2.hasValue(i3) ? i3 : qtk.MaterialTextAppearance_android_fontVariationSettings);
        typedArrayObtainStyledAttributes2.recycle();
    }

    /* JADX INFO: renamed from: a */
    public final void m2639a() {
        Typeface typeface;
        String str;
        Typeface typefaceCreate = this.f6025p;
        int i = this.f6013d;
        if (typefaceCreate == null && (str = this.f6011b) != null) {
            typefaceCreate = Typeface.create(str, i);
            this.f6025p = typefaceCreate;
        }
        if (typefaceCreate == null) {
            int i2 = this.f6014e;
            if (i2 == 1) {
                typeface = Typeface.SANS_SERIF;
                this.f6025p = typeface;
            } else if (i2 == 2) {
                typeface = Typeface.SERIF;
                this.f6025p = typeface;
            } else if (i2 != 3) {
                typeface = Typeface.DEFAULT;
                this.f6025p = typeface;
            } else {
                typeface = Typeface.MONOSPACE;
                this.f6025p = typeface;
            }
            this.f6025p = Typeface.create(typeface, i);
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m2640b(Context context, car carVar) {
        if (!m2641c(context)) {
            m2639a();
        }
        int i = this.f6022m;
        if (i == 0) {
            this.f6023n = true;
        }
        if (this.f6023n) {
            carVar.mo541b(this.f6025p, true);
            return;
        }
        try {
            z9r z9rVar = new z9r();
            z9rVar.f120495b = this;
            z9rVar.f120494a = carVar;
            ThreadLocal threadLocal = wol.f95418a;
            if (context.isRestricted()) {
                z9rVar.m37406a(-4);
            } else {
                wol.m38460a(context, i, new TypedValue(), 0, z9rVar, false, false);
            }
        } catch (Resources.NotFoundException unused) {
            this.f6023n = true;
            carVar.mo540a(1);
        } catch (Exception e) {
            Log.d("TextAppearance", "Error loading font " + this.f6011b, e);
            this.f6023n = true;
            carVar.mo540a(-3);
        }
    }

    /* JADX INFO: renamed from: c */
    public final boolean m2641c(Context context) {
        Context context2;
        Typeface typefaceM38460a;
        String string;
        Typeface typefaceCreate;
        if (this.f6023n) {
            return true;
        }
        int i = this.f6022m;
        if (i != 0) {
            ThreadLocal threadLocal = wol.f95418a;
            Typeface typefaceCreate2 = null;
            if (context.isRestricted()) {
                context2 = context;
                typefaceM38460a = null;
            } else {
                context2 = context;
                typefaceM38460a = wol.m38460a(context2, i, new TypedValue(), 0, null, false, true);
            }
            if (typefaceM38460a != null) {
                this.f6025p = typefaceM38460a;
                this.f6023n = true;
                return true;
            }
            if (!this.f6024o) {
                this.f6024o = true;
                Resources resources = context2.getResources();
                int i2 = this.f6022m;
                if (i2 == 0 || !resources.getResourceTypeName(i2).equals("font")) {
                    string = null;
                    break;
                }
                try {
                    XmlResourceParser xml = resources.getXml(i2);
                    while (true) {
                        if (xml.getEventType() == 1) {
                            string = null;
                            break;
                        }
                        if (xml.getEventType() == 2 && xml.getName().equals("font-family")) {
                            TypedArray typedArrayObtainAttributes = resources.obtainAttributes(Xml.asAttributeSet(xml), qtk.FontFamily);
                            string = typedArrayObtainAttributes.getString(qtk.FontFamily_fontProviderSystemFontFamily);
                            typedArrayObtainAttributes.recycle();
                            break;
                        }
                        xml.next();
                        string = null;
                        break;
                    }
                } catch (Throwable unused) {
                }
                if (string != null && (typefaceCreate = Typeface.create(string, 0)) != Typeface.DEFAULT) {
                    typefaceCreate2 = Typeface.create(typefaceCreate, this.f6013d);
                }
            }
            if (typefaceCreate2 != null) {
                this.f6025p = typefaceCreate2;
                this.f6023n = true;
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: d */
    public final void m2642d(Context context, TextPaint textPaint, car carVar) {
        m2643e(context, textPaint, carVar);
        ColorStateList colorStateList = this.f6020k;
        textPaint.setColor(colorStateList != null ? colorStateList.getColorForState(textPaint.drawableState, colorStateList.getDefaultColor()) : -16777216);
        ColorStateList colorStateList2 = this.f6010a;
        textPaint.setShadowLayer(this.f6017h, this.f6015f, this.f6016g, colorStateList2 != null ? colorStateList2.getColorForState(textPaint.drawableState, colorStateList2.getDefaultColor()) : 0);
    }

    /* JADX INFO: renamed from: e */
    public final void m2643e(Context context, TextPaint textPaint, car carVar) {
        Typeface typeface;
        if (m2641c(context) && this.f6023n && (typeface = this.f6025p) != null) {
            m2644f(context, textPaint, typeface);
            return;
        }
        m2639a();
        m2644f(context, textPaint, this.f6025p);
        aar aarVar = new aar();
        aarVar.f1821d = this;
        aarVar.f1818a = context;
        aarVar.f1819b = textPaint;
        aarVar.f1820c = carVar;
        m2640b(context, aarVar);
    }

    /* JADX INFO: renamed from: f */
    public final void m2644f(Context context, TextPaint textPaint, Typeface typeface) {
        Typeface typefaceM18916a = e2t.m18916a(context.getResources().getConfiguration(), typeface);
        if (typefaceM18916a != null) {
            typeface = typefaceM18916a;
        }
        textPaint.setTypeface(typeface);
        int i = (~typeface.getStyle()) & this.f6013d;
        textPaint.setFakeBoldText((i & 1) != 0);
        textPaint.setTextSkewX((i & 2) != 0 ? -0.25f : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        textPaint.setTextSize(this.f6021l);
        textPaint.setFontVariationSettings(null);
        textPaint.setFontVariationSettings(this.f6012c);
        if (this.f6018i) {
            textPaint.setLetterSpacing(this.f6019j);
        }
    }
}

package p000;

import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import com.unity3d.services.UnityAdsConstants;
import java.io.IOException;
import java.util.ArrayDeque;
import java.util.ArrayList;
import kotlin.KotlinVersion;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class llt extends clt {

    /* JADX INFO: renamed from: l */
    public static final PorterDuff.Mode f58115l = PorterDuff.Mode.SRC_IN;

    /* JADX INFO: renamed from: d */
    public jlt f58116d;

    /* JADX INFO: renamed from: e */
    public PorterDuffColorFilter f58117e;

    /* JADX INFO: renamed from: f */
    public ColorFilter f58118f;

    /* JADX INFO: renamed from: g */
    public boolean f58119g;

    /* JADX INFO: renamed from: h */
    public boolean f58120h;

    /* JADX INFO: renamed from: i */
    public final float[] f58121i;

    /* JADX INFO: renamed from: j */
    public final Matrix f58122j;

    /* JADX INFO: renamed from: k */
    public final Rect f58123k;

    public llt() {
        this.f58120h = true;
        this.f58121i = new float[9];
        this.f58122j = new Matrix();
        this.f58123k = new Rect();
        jlt jltVar = new jlt();
        jltVar.f45323c = null;
        jltVar.f45324d = f58115l;
        jltVar.f45322b = new ilt();
        this.f58116d = jltVar;
    }

    public llt(jlt jltVar) {
        this.f58120h = true;
        this.f58121i = new float[9];
        this.f58122j = new Matrix();
        this.f58123k = new Rect();
        this.f58116d = jltVar;
        this.f58117e = m29080b(jltVar.f45323c, jltVar.f45324d);
    }

    /* JADX INFO: renamed from: b */
    public final PorterDuffColorFilter m29080b(ColorStateList colorStateList, PorterDuff.Mode mode) {
        if (colorStateList == null || mode == null) {
            return null;
        }
        return new PorterDuffColorFilter(colorStateList.getColorForState(getState(), 0), mode);
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean canApplyTheme() {
        Drawable drawable = this.f9553c;
        if (drawable == null) {
            return false;
        }
        drawable.canApplyTheme();
        return false;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Paint paint;
        Drawable drawable = this.f9553c;
        if (drawable != null) {
            drawable.draw(canvas);
            return;
        }
        Rect rect = this.f58123k;
        copyBounds(rect);
        if (rect.width() <= 0 || rect.height() <= 0) {
            return;
        }
        ColorFilter colorFilter = this.f58118f;
        if (colorFilter == null) {
            colorFilter = this.f58117e;
        }
        Matrix matrix = this.f58122j;
        canvas.getMatrix(matrix);
        float[] fArr = this.f58121i;
        matrix.getValues(fArr);
        float fAbs = Math.abs(fArr[0]);
        float fAbs2 = Math.abs(fArr[4]);
        float fAbs3 = Math.abs(fArr[1]);
        float fAbs4 = Math.abs(fArr[3]);
        if (fAbs3 != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || fAbs4 != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            fAbs = 1.0f;
            fAbs2 = 1.0f;
        }
        int iWidth = (int) (rect.width() * fAbs);
        int iHeight = (int) (rect.height() * fAbs2);
        int iMin = Math.min(2048, iWidth);
        int iMin2 = Math.min(2048, iHeight);
        if (iMin <= 0 || iMin2 <= 0) {
            return;
        }
        int iSave = canvas.save();
        canvas.translate(rect.left, rect.top);
        if (isAutoMirrored() && getLayoutDirection() == 1) {
            canvas.translate(rect.width(), UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            canvas.scale(-1.0f, 1.0f);
        }
        rect.offsetTo(0, 0);
        jlt jltVar = this.f58116d;
        Bitmap bitmap = jltVar.f45326f;
        if (bitmap == null || iMin != bitmap.getWidth() || iMin2 != jltVar.f45326f.getHeight()) {
            jltVar.f45326f = Bitmap.createBitmap(iMin, iMin2, Bitmap.Config.ARGB_8888);
            jltVar.f45331k = true;
        }
        boolean z = this.f58120h;
        jlt jltVar2 = this.f58116d;
        if (!z) {
            jltVar2.f45326f.eraseColor(0);
            Canvas canvas2 = new Canvas(jltVar2.f45326f);
            ilt iltVar = jltVar2.f45322b;
            iltVar.m23182a(iltVar.f38476g, ilt.f38469p, canvas2, iMin, iMin2);
        } else if (jltVar2.f45331k || jltVar2.f45327g != jltVar2.f45323c || jltVar2.f45328h != jltVar2.f45324d || jltVar2.f45330j != jltVar2.f45325e || jltVar2.f45329i != jltVar2.f45322b.getRootAlpha()) {
            jlt jltVar3 = this.f58116d;
            jltVar3.f45326f.eraseColor(0);
            Canvas canvas3 = new Canvas(jltVar3.f45326f);
            ilt iltVar2 = jltVar3.f45322b;
            iltVar2.m23182a(iltVar2.f38476g, ilt.f38469p, canvas3, iMin, iMin2);
            jlt jltVar4 = this.f58116d;
            jltVar4.f45327g = jltVar4.f45323c;
            jltVar4.f45328h = jltVar4.f45324d;
            jltVar4.f45329i = jltVar4.f45322b.getRootAlpha();
            jltVar4.f45330j = jltVar4.f45325e;
            jltVar4.f45331k = false;
        }
        jlt jltVar5 = this.f58116d;
        if (jltVar5.f45322b.getRootAlpha() >= 255 && colorFilter == null) {
            paint = null;
        } else {
            if (jltVar5.f45332l == null) {
                Paint paint2 = new Paint();
                jltVar5.f45332l = paint2;
                paint2.setFilterBitmap(true);
            }
            jltVar5.f45332l.setAlpha(jltVar5.f45322b.getRootAlpha());
            jltVar5.f45332l.setColorFilter(colorFilter);
            paint = jltVar5.f45332l;
        }
        canvas.drawBitmap(jltVar5.f45326f, (Rect) null, rect, paint);
        canvas.restoreToCount(iSave);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        Drawable drawable = this.f9553c;
        return drawable != null ? drawable.getAlpha() : this.f58116d.f45322b.getRootAlpha();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getChangingConfigurations() {
        Drawable drawable = this.f9553c;
        if (drawable != null) {
            return drawable.getChangingConfigurations();
        }
        return this.f58116d.getChangingConfigurations() | super.getChangingConfigurations();
    }

    @Override // android.graphics.drawable.Drawable
    public final ColorFilter getColorFilter() {
        Drawable drawable = this.f9553c;
        return drawable != null ? drawable.getColorFilter() : this.f58118f;
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        if (this.f9553c == null) {
            this.f58116d.f45321a = getChangingConfigurations();
            return this.f58116d;
        }
        Drawable.ConstantState constantState = this.f9553c.getConstantState();
        klt kltVar = new klt();
        kltVar.f48060a = constantState;
        return kltVar;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        Drawable drawable = this.f9553c;
        return drawable != null ? drawable.getIntrinsicHeight() : (int) this.f58116d.f45322b.f38478i;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        Drawable drawable = this.f9553c;
        return drawable != null ? drawable.getIntrinsicWidth() : (int) this.f58116d.f45322b.f38477h;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        Drawable drawable = this.f9553c;
        if (drawable != null) {
            return drawable.getOpacity();
        }
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public final void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet) throws XmlPullParserException, IOException {
        Drawable drawable = this.f9553c;
        if (drawable != null) {
            drawable.inflate(resources, xmlPullParser, attributeSet);
        } else {
            inflate(resources, xmlPullParser, attributeSet, null);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void inflate(Resources resources, XmlPullParser xmlPullParser, AttributeSet attributeSet, Resources.Theme theme) throws XmlPullParserException, IOException {
        PorterDuff.Mode mode;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        Object obj;
        v25 v25Var;
        Drawable drawable = this.f9553c;
        if (drawable != null) {
            drawable.inflate(resources, xmlPullParser, attributeSet, theme);
            return;
        }
        jlt jltVar = this.f58116d;
        jltVar.f45322b = new ilt();
        TypedArray typedArrayM34280e = r1t.m34280e(resources, theme, attributeSet, wa0.f94218a);
        jlt jltVar2 = this.f58116d;
        ilt iltVar = jltVar2.f45322b;
        int i6 = !r1t.m34279d(xmlPullParser, "tintMode") ? -1 : typedArrayM34280e.getInt(6, -1);
        int i7 = 3;
        if (i6 != 3) {
            mode = PorterDuff.Mode.SRC_IN;
            if (i6 != 5) {
                if (i6 != 9) {
                    switch (i6) {
                        case 14:
                            mode = PorterDuff.Mode.MULTIPLY;
                            break;
                        case 15:
                            mode = PorterDuff.Mode.SCREEN;
                            break;
                        case 16:
                            mode = PorterDuff.Mode.ADD;
                            break;
                    }
                } else {
                    mode = PorterDuff.Mode.SRC_ATOP;
                }
            }
        } else {
            mode = PorterDuff.Mode.SRC_OVER;
        }
        jltVar2.f45324d = mode;
        ColorStateList colorStateListM34277b = xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "tint") != null ? r1t.m34277b(typedArrayM34280e, theme) : null;
        if (colorStateListM34277b != null) {
            jltVar2.f45323c = colorStateListM34277b;
        }
        boolean z = jltVar2.f45325e;
        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "autoMirrored") != null) {
            z = typedArrayM34280e.getBoolean(5, z);
        }
        jltVar2.f45325e = z;
        float f = iltVar.f38479j;
        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "viewportWidth") != null) {
            f = typedArrayM34280e.getFloat(7, f);
        }
        iltVar.f38479j = f;
        float f2 = iltVar.f38480k;
        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "viewportHeight") != null) {
            f2 = typedArrayM34280e.getFloat(8, f2);
        }
        iltVar.f38480k = f2;
        if (iltVar.f38479j <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            throw new XmlPullParserException(typedArrayM34280e.getPositionDescription() + "<vector> tag requires viewportWidth > 0");
        }
        if (f2 <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            throw new XmlPullParserException(typedArrayM34280e.getPositionDescription() + "<vector> tag requires viewportHeight > 0");
        }
        iltVar.f38477h = typedArrayM34280e.getDimension(3, iltVar.f38477h);
        int i8 = 2;
        float dimension = typedArrayM34280e.getDimension(2, iltVar.f38478i);
        iltVar.f38478i = dimension;
        if (iltVar.f38477h <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            throw new XmlPullParserException(typedArrayM34280e.getPositionDescription() + "<vector> tag requires width > 0");
        }
        if (dimension <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            throw new XmlPullParserException(typedArrayM34280e.getPositionDescription() + "<vector> tag requires height > 0");
        }
        float alpha = iltVar.getAlpha();
        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "alpha") != null) {
            alpha = typedArrayM34280e.getFloat(4, alpha);
        }
        iltVar.setAlpha(alpha);
        String string = typedArrayM34280e.getString(0);
        if (string != null) {
            iltVar.f38482m = string;
            iltVar.f38484o.put(string, iltVar);
        }
        typedArrayM34280e.recycle();
        jltVar.f45321a = getChangingConfigurations();
        int i9 = 1;
        jltVar.f45331k = true;
        jlt jltVar3 = this.f58116d;
        ilt iltVar2 = jltVar3.f45322b;
        ArrayDeque arrayDeque = new ArrayDeque();
        flt fltVar = iltVar2.f38476g;
        xa1 xa1Var = iltVar2.f38484o;
        arrayDeque.push(fltVar);
        int eventType = xmlPullParser.getEventType();
        int depth = xmlPullParser.getDepth() + 1;
        boolean z2 = true;
        while (eventType != i9 && (xmlPullParser.getDepth() >= depth || eventType != i7)) {
            if (eventType == i8) {
                String name = xmlPullParser.getName();
                flt fltVar2 = (flt) arrayDeque.peek();
                if (fltVar2 != null) {
                    ArrayList arrayList = fltVar2.f29812b;
                    i = depth;
                    if ("path".equals(name)) {
                        elt eltVar = new elt();
                        eltVar.f27138e = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        eltVar.f27140g = 1.0f;
                        eltVar.f27141h = 1.0f;
                        eltVar.f27142i = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        eltVar.f27143j = 1.0f;
                        eltVar.f27144k = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                        Paint.Cap cap = Paint.Cap.BUTT;
                        eltVar.f27145l = cap;
                        Paint.Join join = Paint.Join.MITER;
                        eltVar.f27146m = join;
                        eltVar.f27147n = 4.0f;
                        TypedArray typedArrayM34280e2 = r1t.m34280e(resources, theme, attributeSet, wa0.f94220c);
                        if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "pathData") != null) {
                            String string2 = typedArrayM34280e2.getString(0);
                            if (string2 != null) {
                                eltVar.f35594b = string2;
                            }
                            String string3 = typedArrayM34280e2.getString(2);
                            if (string3 != null) {
                                eltVar.f35593a = yyi.m46374b(string3);
                            }
                            eltVar.f27139f = xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "fillColor") != null ? r1t.m34278c(typedArrayM34280e2, theme, 1) : new v25(null, null, 0);
                            float f3 = eltVar.f27141h;
                            if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "fillAlpha") != null) {
                                f3 = typedArrayM34280e2.getFloat(12, f3);
                            }
                            eltVar.f27141h = f3;
                            int i10 = xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "strokeLineCap") != null ? typedArrayM34280e2.getInt(8, -1) : -1;
                            Paint.Cap cap2 = eltVar.f27145l;
                            if (i10 == 0) {
                                cap2 = cap;
                            } else if (i10 == 1) {
                                cap2 = Paint.Cap.ROUND;
                            } else if (i10 == 2) {
                                cap2 = Paint.Cap.SQUARE;
                            }
                            eltVar.f27145l = cap2;
                            int i11 = xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "strokeLineJoin") != null ? typedArrayM34280e2.getInt(9, -1) : -1;
                            Paint.Join join2 = eltVar.f27146m;
                            if (i11 == 0) {
                                join2 = join;
                            } else if (i11 == 1) {
                                join2 = Paint.Join.ROUND;
                            } else if (i11 == 2) {
                                join2 = Paint.Join.BEVEL;
                            }
                            eltVar.f27146m = join2;
                            float f4 = eltVar.f27147n;
                            if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "strokeMiterLimit") != null) {
                                f4 = typedArrayM34280e2.getFloat(10, f4);
                            }
                            eltVar.f27147n = f4;
                            if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "strokeColor") != null) {
                                v25Var = r1t.m34278c(typedArrayM34280e2, theme, 3);
                                obj = null;
                            } else {
                                obj = null;
                                v25Var = new v25(null, null, 0);
                            }
                            eltVar.f27137d = v25Var;
                            float f5 = eltVar.f27140g;
                            if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "strokeAlpha") != null) {
                                f5 = typedArrayM34280e2.getFloat(11, f5);
                            }
                            eltVar.f27140g = f5;
                            float f6 = eltVar.f27138e;
                            if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "strokeWidth") != null) {
                                f6 = typedArrayM34280e2.getFloat(4, f6);
                            }
                            eltVar.f27138e = f6;
                            float f7 = eltVar.f27143j;
                            if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "trimPathEnd") != null) {
                                f7 = typedArrayM34280e2.getFloat(6, f7);
                            }
                            eltVar.f27143j = f7;
                            float f8 = eltVar.f27144k;
                            if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "trimPathOffset") != null) {
                                f8 = typedArrayM34280e2.getFloat(7, f8);
                            }
                            eltVar.f27144k = f8;
                            float f9 = eltVar.f27142i;
                            if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "trimPathStart") != null) {
                                f9 = typedArrayM34280e2.getFloat(5, f9);
                            }
                            eltVar.f27142i = f9;
                            int i12 = eltVar.f35595c;
                            if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "fillType") != null) {
                                i12 = typedArrayM34280e2.getInt(13, i12);
                            }
                            eltVar.f35595c = i12;
                        } else {
                            obj = null;
                        }
                        typedArrayM34280e2.recycle();
                        arrayList.add(eltVar);
                        if (eltVar.getPathName() != null) {
                            xa1Var.put(eltVar.getPathName(), eltVar);
                        }
                        jltVar3.f45321a = jltVar3.f45321a;
                        i5 = 2;
                        i4 = 1;
                        z2 = false;
                    } else {
                        if ("clip-path".equals(name)) {
                            dlt dltVar = new dlt();
                            if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "pathData") != null) {
                                TypedArray typedArrayM34280e3 = r1t.m34280e(resources, theme, attributeSet, wa0.f94221d);
                                String string4 = typedArrayM34280e3.getString(0);
                                if (string4 != null) {
                                    dltVar.f35594b = string4;
                                }
                                String string5 = typedArrayM34280e3.getString(1);
                                if (string5 != null) {
                                    dltVar.f35593a = yyi.m46374b(string5);
                                }
                                dltVar.f35595c = !r1t.m34279d(xmlPullParser, "fillType") ? 0 : typedArrayM34280e3.getInt(2, 0);
                                typedArrayM34280e3.recycle();
                            }
                            arrayList.add(dltVar);
                            if (dltVar.getPathName() != null) {
                                xa1Var.put(dltVar.getPathName(), dltVar);
                            }
                            jltVar3.f45321a = jltVar3.f45321a;
                        } else if ("group".equals(name)) {
                            flt fltVar3 = new flt();
                            TypedArray typedArrayM34280e4 = r1t.m34280e(resources, theme, attributeSet, wa0.f94219b);
                            float f10 = fltVar3.f29813c;
                            if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "rotation") != null) {
                                f10 = typedArrayM34280e4.getFloat(5, f10);
                            }
                            fltVar3.f29813c = f10;
                            i4 = 1;
                            fltVar3.f29814d = typedArrayM34280e4.getFloat(1, fltVar3.f29814d);
                            i5 = 2;
                            fltVar3.f29815e = typedArrayM34280e4.getFloat(2, fltVar3.f29815e);
                            float f11 = fltVar3.f29816f;
                            if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "scaleX") != null) {
                                f11 = typedArrayM34280e4.getFloat(3, f11);
                            }
                            fltVar3.f29816f = f11;
                            float f12 = fltVar3.f29817g;
                            if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "scaleY") != null) {
                                f12 = typedArrayM34280e4.getFloat(4, f12);
                            }
                            fltVar3.f29817g = f12;
                            float f13 = fltVar3.f29818h;
                            if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "translateX") != null) {
                                f13 = typedArrayM34280e4.getFloat(6, f13);
                            }
                            fltVar3.f29818h = f13;
                            float f14 = fltVar3.f29819i;
                            if (xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", "translateY") != null) {
                                f14 = typedArrayM34280e4.getFloat(7, f14);
                            }
                            fltVar3.f29819i = f14;
                            String string6 = typedArrayM34280e4.getString(0);
                            if (string6 != null) {
                                fltVar3.f29821k = string6;
                            }
                            fltVar3.m20598c();
                            typedArrayM34280e4.recycle();
                            arrayList.add(fltVar3);
                            arrayDeque.push(fltVar3);
                            if (fltVar3.getGroupName() != null) {
                                xa1Var.put(fltVar3.getGroupName(), fltVar3);
                            }
                            jltVar3.f45321a = jltVar3.f45321a;
                        }
                        i5 = 2;
                        i4 = 1;
                    }
                } else {
                    i = depth;
                    i5 = i8;
                    i4 = 1;
                }
                i2 = i5;
                i3 = 3;
            } else {
                i = depth;
                i2 = i8;
                i3 = i7;
                i4 = 1;
                if (eventType == i3 && "group".equals(xmlPullParser.getName())) {
                    arrayDeque.pop();
                }
            }
            eventType = xmlPullParser.next();
            i7 = i3;
            i9 = i4;
            i8 = i2;
            depth = i;
        }
        if (z2) {
            throw new XmlPullParserException("no path defined");
        }
        this.f58117e = m29080b(jltVar.f45323c, jltVar.f45324d);
    }

    @Override // android.graphics.drawable.Drawable
    public final void invalidateSelf() {
        Drawable drawable = this.f9553c;
        if (drawable != null) {
            drawable.invalidateSelf();
        } else {
            super.invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isAutoMirrored() {
        Drawable drawable = this.f9553c;
        return drawable != null ? drawable.isAutoMirrored() : this.f58116d.f45325e;
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean isStateful() {
        Drawable drawable = this.f9553c;
        if (drawable != null) {
            return drawable.isStateful();
        }
        if (super.isStateful()) {
            return true;
        }
        jlt jltVar = this.f58116d;
        if (jltVar == null) {
            return false;
        }
        ilt iltVar = jltVar.f45322b;
        Boolean boolValueOf = iltVar.f38483n;
        if (boolValueOf == null) {
            boolValueOf = Boolean.valueOf(iltVar.f38476g.mo19508a());
            iltVar.f38483n = boolValueOf;
        }
        if (boolValueOf.booleanValue()) {
            return true;
        }
        ColorStateList colorStateList = this.f58116d.f45323c;
        return colorStateList != null && colorStateList.isStateful();
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable mutate() {
        Drawable drawable = this.f9553c;
        if (drawable != null) {
            drawable.mutate();
            return this;
        }
        if (!this.f58119g && super.mutate() == this) {
            jlt jltVar = this.f58116d;
            jlt jltVar2 = new jlt();
            jltVar2.f45323c = null;
            jltVar2.f45324d = f58115l;
            if (jltVar != null) {
                jltVar2.f45321a = jltVar.f45321a;
                ilt iltVar = jltVar.f45322b;
                ilt iltVar2 = new ilt();
                iltVar2.f38472c = new Matrix();
                iltVar2.f38477h = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                iltVar2.f38478i = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                iltVar2.f38479j = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                iltVar2.f38480k = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
                iltVar2.f38481l = KotlinVersion.MAX_COMPONENT_VALUE;
                iltVar2.f38482m = null;
                iltVar2.f38483n = null;
                xa1 xa1Var = new xa1(0);
                iltVar2.f38484o = xa1Var;
                iltVar2.f38476g = new flt(iltVar.f38476g, xa1Var);
                iltVar2.f38470a = new Path(iltVar.f38470a);
                iltVar2.f38471b = new Path(iltVar.f38471b);
                iltVar2.f38477h = iltVar.f38477h;
                iltVar2.f38478i = iltVar.f38478i;
                iltVar2.f38479j = iltVar.f38479j;
                iltVar2.f38480k = iltVar.f38480k;
                iltVar2.f38481l = iltVar.f38481l;
                iltVar2.f38482m = iltVar.f38482m;
                String str = iltVar.f38482m;
                if (str != null) {
                    xa1Var.put(str, iltVar2);
                }
                iltVar2.f38483n = iltVar.f38483n;
                jltVar2.f45322b = iltVar2;
                if (jltVar.f45322b.f38474e != null) {
                    iltVar2.f38474e = new Paint(jltVar.f45322b.f38474e);
                }
                if (jltVar.f45322b.f38473d != null) {
                    jltVar2.f45322b.f38473d = new Paint(jltVar.f45322b.f38473d);
                }
                jltVar2.f45323c = jltVar.f45323c;
                jltVar2.f45324d = jltVar.f45324d;
                jltVar2.f45325e = jltVar.f45325e;
            }
            this.f58116d = jltVar2;
            this.f58119g = true;
        }
        return this;
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        Drawable drawable = this.f9553c;
        if (drawable != null) {
            drawable.setBounds(rect);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean onStateChange(int[] iArr) {
        boolean z;
        PorterDuff.Mode mode;
        Drawable drawable = this.f9553c;
        if (drawable != null) {
            return drawable.setState(iArr);
        }
        jlt jltVar = this.f58116d;
        ColorStateList colorStateList = jltVar.f45323c;
        if (colorStateList == null || (mode = jltVar.f45324d) == null) {
            z = false;
        } else {
            this.f58117e = m29080b(colorStateList, mode);
            invalidateSelf();
            z = true;
        }
        ilt iltVar = jltVar.f45322b;
        Boolean boolValueOf = iltVar.f38483n;
        if (boolValueOf == null) {
            boolValueOf = Boolean.valueOf(iltVar.f38476g.mo19508a());
            iltVar.f38483n = boolValueOf;
        }
        if (boolValueOf.booleanValue()) {
            boolean zMo19509b = jltVar.f45322b.f38476g.mo19509b(iArr);
            jltVar.f45331k |= zMo19509b;
            if (zMo19509b) {
                invalidateSelf();
                return true;
            }
        }
        return z;
    }

    @Override // android.graphics.drawable.Drawable
    public final void scheduleSelf(Runnable runnable, long j) {
        Drawable drawable = this.f9553c;
        if (drawable != null) {
            drawable.scheduleSelf(runnable, j);
        } else {
            super.scheduleSelf(runnable, j);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        Drawable drawable = this.f9553c;
        if (drawable != null) {
            drawable.setAlpha(i);
        } else if (this.f58116d.f45322b.getRootAlpha() != i) {
            this.f58116d.f45322b.setRootAlpha(i);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAutoMirrored(boolean z) {
        Drawable drawable = this.f9553c;
        if (drawable != null) {
            drawable.setAutoMirrored(z);
        } else {
            this.f58116d.f45325e = z;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        Drawable drawable = this.f9553c;
        if (drawable != null) {
            drawable.setColorFilter(colorFilter);
        } else {
            this.f58118f = colorFilter;
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTint(int i) {
        Drawable drawable = this.f9553c;
        if (drawable != null) {
            drawable.setTint(i);
        } else {
            setTintList(ColorStateList.valueOf(i));
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintList(ColorStateList colorStateList) {
        Drawable drawable = this.f9553c;
        if (drawable != null) {
            drawable.setTintList(colorStateList);
            return;
        }
        jlt jltVar = this.f58116d;
        if (jltVar.f45323c != colorStateList) {
            jltVar.f45323c = colorStateList;
            this.f58117e = m29080b(colorStateList, jltVar.f45324d);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTintMode(PorterDuff.Mode mode) {
        Drawable drawable = this.f9553c;
        if (drawable != null) {
            drawable.setTintMode(mode);
            return;
        }
        jlt jltVar = this.f58116d;
        if (jltVar.f45324d != mode) {
            jltVar.f45324d = mode;
            this.f58117e = m29080b(jltVar.f45323c, mode);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z, boolean z2) {
        Drawable drawable = this.f9553c;
        return drawable != null ? drawable.setVisible(z, z2) : super.setVisible(z, z2);
    }

    @Override // android.graphics.drawable.Drawable
    public final void unscheduleSelf(Runnable runnable) {
        Drawable drawable = this.f9553c;
        if (drawable != null) {
            drawable.unscheduleSelf(runnable);
        } else {
            super.unscheduleSelf(runnable);
        }
    }
}

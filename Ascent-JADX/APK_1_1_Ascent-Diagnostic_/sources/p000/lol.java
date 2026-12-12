package p000;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.util.TypedValue;
import java.lang.ref.WeakReference;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class lol {

    /* JADX INFO: renamed from: g */
    public static lol f58327g;

    /* JADX INFO: renamed from: a */
    public WeakHashMap f58329a;

    /* JADX INFO: renamed from: b */
    public WeakHashMap f58330b;

    /* JADX INFO: renamed from: c */
    public TypedValue f58331c;

    /* JADX INFO: renamed from: d */
    public boolean f58332d;

    /* JADX INFO: renamed from: e */
    public bw0 f58333e;

    /* JADX INFO: renamed from: f */
    public static final PorterDuff.Mode f58326f = PorterDuff.Mode.SRC_IN;

    /* JADX INFO: renamed from: h */
    public static final kol f58328h = new kol(6);

    /* JADX INFO: renamed from: b */
    public static synchronized lol m29114b() {
        lol lolVar;
        lolVar = f58327g;
        if (lolVar == null) {
            lolVar = new lol();
            lolVar.f58330b = new WeakHashMap(0);
            f58327g = lolVar;
        }
        return lolVar;
    }

    /* JADX INFO: renamed from: e */
    public static synchronized PorterDuffColorFilter m29115e(int i, PorterDuff.Mode mode) {
        PorterDuffColorFilter porterDuffColorFilter;
        kol kolVar = f58328h;
        kolVar.getClass();
        int i2 = (31 + i) * 31;
        porterDuffColorFilter = (PorterDuffColorFilter) kolVar.m46774c(Integer.valueOf(mode.hashCode() + i2));
        if (porterDuffColorFilter == null) {
            porterDuffColorFilter = new PorterDuffColorFilter(i, mode);
        }
        return porterDuffColorFilter;
    }

    /* JADX INFO: renamed from: h */
    public static void m29116h(Drawable drawable, h0s h0sVar, int[] iArr) {
        int[] state = drawable.getState();
        if (drawable.mutate() == drawable) {
            if ((drawable instanceof LayerDrawable) && drawable.isStateful()) {
                drawable.setState(new int[0]);
                drawable.setState(state);
            }
            boolean z = h0sVar.f34193d;
            if (!z && !h0sVar.f34192c) {
                drawable.clearColorFilter();
                return;
            }
            PorterDuffColorFilter porterDuffColorFilterM29115e = null;
            ColorStateList colorStateList = z ? h0sVar.f34190a : null;
            PorterDuff.Mode mode = h0sVar.f34192c ? h0sVar.f34191b : f58326f;
            if (colorStateList != null && mode != null) {
                porterDuffColorFilterM29115e = m29115e(colorStateList.getColorForState(iArr, 0), mode);
            }
            drawable.setColorFilter(porterDuffColorFilterM29115e);
        }
    }

    /* JADX WARN: Code duplicated, block: B:28:0x0055  */
    /* JADX INFO: renamed from: a */
    public final Drawable m29117a(int i, Context context) {
        Object obj;
        WeakReference weakReference;
        Drawable drawableNewDrawable;
        LayerDrawable layerDrawableM3305c;
        TypedValue typedValue = this.f58331c;
        if (typedValue == null) {
            typedValue = new TypedValue();
            this.f58331c = typedValue;
        }
        context.getResources().getValue(i, typedValue, true);
        long j = (((long) typedValue.assetCookie) << 32) | ((long) typedValue.data);
        synchronized (this) {
            jfe jfeVar = (jfe) this.f58330b.get(context);
            obj = null;
            if (jfeVar != null && (weakReference = (WeakReference) jfeVar.m26248b(j)) != null) {
                Drawable.ConstantState constantState = (Drawable.ConstantState) weakReference.get();
                if (constantState != null) {
                    drawableNewDrawable = constantState.newDrawable(context.getResources());
                } else {
                    jfeVar.m26253g(j);
                }
            }
            drawableNewDrawable = null;
        }
        if (drawableNewDrawable != null) {
            return drawableNewDrawable;
        }
        if (this.f58333e == null) {
            layerDrawableM3305c = null;
        } else if (i == atk.abc_cab_background_top_material) {
            layerDrawableM3305c = new LayerDrawable(new Drawable[]{m29118c(atk.abc_cab_background_internal_bg, context), m29118c(atk.abc_cab_background_top_mtrl_alpha, context)});
        } else if (i == atk.abc_ratingbar_material) {
            layerDrawableM3305c = bw0.m3305c(this, context, zsk.abc_star_big);
        } else if (i == atk.abc_ratingbar_indicator_material) {
            layerDrawableM3305c = bw0.m3305c(this, context, zsk.abc_star_medium);
        } else if (i == atk.abc_ratingbar_small_material) {
            layerDrawableM3305c = bw0.m3305c(this, context, zsk.abc_star_small);
        } else {
            layerDrawableM3305c = null;
        }
        if (layerDrawableM3305c == null) {
            return layerDrawableM3305c;
        }
        layerDrawableM3305c.setChangingConfigurations(typedValue.changingConfigurations);
        synchronized (this) {
            try {
                Drawable.ConstantState constantState2 = layerDrawableM3305c.getConstantState();
                if (constantState2 == null) {
                    return layerDrawableM3305c;
                }
                jfe jfeVar2 = (jfe) this.f58330b.get(context);
                if (jfeVar2 == null) {
                    jfeVar2 = new jfe(obj);
                    this.f58330b.put(context, jfeVar2);
                }
                jfeVar2.m26252f(j, new WeakReference(constantState2));
                return layerDrawableM3305c;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final synchronized Drawable m29118c(int i, Context context) {
        return m29119d(context, i, false);
    }

    /* JADX INFO: renamed from: d */
    public final synchronized Drawable m29119d(Context context, int i, boolean z) {
        Drawable drawableM29117a;
        try {
            if (!this.f58332d) {
                this.f58332d = true;
                Drawable drawableM29118c = m29118c(atk.abc_vector_test, context);
                if (drawableM29118c == null || (!(drawableM29118c instanceof llt) && !"android.graphics.drawable.VectorDrawable".equals(drawableM29118c.getClass().getName()))) {
                    this.f58332d = false;
                    throw new IllegalStateException("This app has been built with an incorrect configuration. Please configure your build for VectorDrawableCompat.");
                }
            }
            drawableM29117a = m29117a(i, context);
            if (drawableM29117a == null) {
                drawableM29117a = context.getDrawable(i);
            }
            if (drawableM29117a != null) {
                drawableM29117a = m29121g(context, i, z, drawableM29117a);
            }
            if (drawableM29117a != null) {
                rz7.m34988a(drawableM29117a);
            }
        } catch (Throwable th) {
            throw th;
        }
        return drawableM29117a;
    }

    /* JADX INFO: renamed from: f */
    public final synchronized ColorStateList m29120f(int i, Context context) {
        ColorStateList colorStateList;
        hxo hxoVar;
        WeakHashMap weakHashMap = this.f58329a;
        ColorStateList colorStateListM3307d = null;
        colorStateList = (weakHashMap == null || (hxoVar = (hxo) weakHashMap.get(context)) == null) ? null : (ColorStateList) ixo.m25815a(hxoVar, i);
        if (colorStateList == null) {
            bw0 bw0Var = this.f58333e;
            if (bw0Var != null) {
                colorStateListM3307d = bw0Var.m3307d(i, context);
            }
            if (colorStateListM3307d != null) {
                WeakHashMap weakHashMap2 = this.f58329a;
                if (weakHashMap2 == null) {
                    weakHashMap2 = new WeakHashMap();
                    this.f58329a = weakHashMap2;
                }
                hxo hxoVar2 = (hxo) weakHashMap2.get(context);
                if (hxoVar2 == null) {
                    hxoVar2 = new hxo(0);
                    this.f58329a.put(context, hxoVar2);
                }
                hxoVar2.m22581a(i, colorStateListM3307d);
            }
            colorStateList = colorStateListM3307d;
        }
        return colorStateList;
    }

    /* JADX WARN: Code duplicated, block: B:46:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:48:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:50:0x00e9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:51:0x00eb A[RETURN] */
    /* JADX INFO: renamed from: g */
    public final Drawable m29121g(Context context, int i, boolean z, Drawable drawable) {
        int i2;
        int i3;
        Drawable drawableMutate;
        ColorStateList colorStateListM29120f = m29120f(i, context);
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        if (colorStateListM29120f != null) {
            Drawable drawableMutate2 = drawable.mutate();
            drawableMutate2.setTintList(colorStateListM29120f);
            if (this.f58333e == null || i != atk.abc_switch_thumb_material) {
                mode = null;
            }
            if (mode != null) {
                drawableMutate2.setTintMode(mode);
            }
            return drawableMutate2;
        }
        bw0 bw0Var = this.f58333e;
        PorterDuff.Mode mode2 = cw0.f22333b;
        if (bw0Var != null) {
            if (i == atk.abc_seekbar_track_material) {
                LayerDrawable layerDrawable = (LayerDrawable) drawable;
                bw0.m3306e(layerDrawable.findDrawableByLayerId(R.id.background), ktr.m28433c(wsk.colorControlNormal, context), mode2);
                bw0.m3306e(layerDrawable.findDrawableByLayerId(R.id.secondaryProgress), ktr.m28433c(wsk.colorControlNormal, context), mode2);
                bw0.m3306e(layerDrawable.findDrawableByLayerId(R.id.progress), ktr.m28433c(wsk.colorControlActivated, context), mode2);
                return drawable;
            }
            if (i == atk.abc_ratingbar_material || i == atk.abc_ratingbar_indicator_material || i == atk.abc_ratingbar_small_material) {
                LayerDrawable layerDrawable2 = (LayerDrawable) drawable;
                bw0.m3306e(layerDrawable2.findDrawableByLayerId(R.id.background), ktr.m28432b(wsk.colorControlNormal, context), mode2);
                bw0.m3306e(layerDrawable2.findDrawableByLayerId(R.id.secondaryProgress), ktr.m28433c(wsk.colorControlActivated, context), mode2);
                bw0.m3306e(layerDrawable2.findDrawableByLayerId(R.id.progress), ktr.m28433c(wsk.colorControlActivated, context), mode2);
                return drawable;
            }
        }
        if (bw0Var != null) {
            boolean z2 = true;
            if (bw0.m3303a(i, bw0Var.f7633a)) {
                i2 = wsk.colorControlNormal;
            } else {
                if (bw0.m3303a(i, bw0Var.f7635c)) {
                    i2 = wsk.colorControlActivated;
                } else if (bw0.m3303a(i, bw0Var.f7636d)) {
                    i2 = 16842801;
                    i3 = -1;
                } else if (i == atk.abc_list_divider_mtrl_alpha) {
                    i2 = R.attr.colorForeground;
                    i3 = 41;
                    mode = mode2;
                } else {
                    if (i == atk.abc_dialog_material_background) {
                        mode = mode2;
                        i2 = 16842801;
                    } else {
                        z2 = false;
                        mode = mode2;
                        i2 = 0;
                    }
                    i3 = -1;
                }
                if (z2) {
                    drawableMutate = drawable.mutate();
                    drawableMutate.setColorFilter(cw0.m17620c(ktr.m28433c(i2, context), mode));
                    if (i3 != -1) {
                        drawableMutate.setAlpha(i3);
                        return drawable;
                    }
                } else if (z) {
                    return null;
                }
            }
            mode = mode2;
            i3 = -1;
            if (z2) {
                drawableMutate = drawable.mutate();
                drawableMutate.setColorFilter(cw0.m17620c(ktr.m28433c(i2, context), mode));
                if (i3 != -1) {
                    drawableMutate.setAlpha(i3);
                    return drawable;
                }
            } else if (z) {
                return null;
            }
        } else if (z) {
            return null;
        }
        return drawable;
    }
}

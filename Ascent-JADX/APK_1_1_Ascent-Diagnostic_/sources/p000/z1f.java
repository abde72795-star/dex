package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Outline;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.PorterDuffXfermode;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Region;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.util.AttributeSet;
import android.util.Log;
import com.unity3d.services.UnityAdsConstants;
import java.util.BitSet;
import java.util.Objects;
import kotlin.KotlinVersion;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class z1f extends Drawable implements nvn {

    /* JADX INFO: renamed from: H */
    public static final Paint f119688H;

    /* JADX INFO: renamed from: I */
    public static final y1f[] f119689I;

    /* JADX INFO: renamed from: A */
    public boolean f119690A;

    /* JADX INFO: renamed from: B */
    public iun f119691B;

    /* JADX INFO: renamed from: C */
    public l2p f119692C;

    /* JADX INFO: renamed from: D */
    public final k2p[] f119693D;

    /* JADX INFO: renamed from: E */
    public float[] f119694E;

    /* JADX INFO: renamed from: F */
    public float[] f119695F;

    /* JADX INFO: renamed from: G */
    public vze f119696G;

    /* JADX INFO: renamed from: c */
    public final w1f f119697c;

    /* JADX INFO: renamed from: d */
    public x1f f119698d;

    /* JADX INFO: renamed from: e */
    public final dvn[] f119699e;

    /* JADX INFO: renamed from: f */
    public final dvn[] f119700f;

    /* JADX INFO: renamed from: g */
    public final BitSet f119701g;

    /* JADX INFO: renamed from: h */
    public boolean f119702h;

    /* JADX INFO: renamed from: i */
    public boolean f119703i;

    /* JADX INFO: renamed from: j */
    public final Matrix f119704j;

    /* JADX INFO: renamed from: k */
    public final Path f119705k;

    /* JADX INFO: renamed from: l */
    public final Path f119706l;

    /* JADX INFO: renamed from: m */
    public final RectF f119707m;

    /* JADX INFO: renamed from: n */
    public final RectF f119708n;

    /* JADX INFO: renamed from: o */
    public final Region f119709o;

    /* JADX INFO: renamed from: p */
    public final Region f119710p;

    /* JADX INFO: renamed from: q */
    public final Paint f119711q;

    /* JADX INFO: renamed from: r */
    public final Paint f119712r;

    /* JADX INFO: renamed from: s */
    public final bun f119713s;

    /* JADX INFO: renamed from: t */
    public final w1f f119714t;

    /* JADX INFO: renamed from: u */
    public final kun f119715u;

    /* JADX INFO: renamed from: v */
    public PorterDuffColorFilter f119716v;

    /* JADX INFO: renamed from: w */
    public PorterDuffColorFilter f119717w;

    /* JADX INFO: renamed from: x */
    public int f119718x;

    /* JADX INFO: renamed from: y */
    public final RectF f119719y;

    /* JADX INFO: renamed from: z */
    public boolean f119720z;

    static {
        Paint paint = new Paint(1);
        f119688H = paint;
        paint.setColor(-1);
        paint.setXfermode(new PorterDuffXfermode(PorterDuff.Mode.DST_OUT));
        f119689I = new y1f[4];
        int i = 0;
        while (true) {
            y1f[] y1fVarArr = f119689I;
            if (i >= y1fVarArr.length) {
                return;
            }
            y1f y1fVar = new y1f();
            y1fVar.f99623a = i;
            y1fVarArr[i] = y1fVar;
            i++;
        }
    }

    public z1f() {
        this(new iun());
    }

    public z1f(Context context, AttributeSet attributeSet, int i, int i2) {
        this(iun.m25757g(context, attributeSet, i, i2).m22538a());
    }

    public z1f(gun gunVar) {
        this(new x1f(gunVar));
    }

    public z1f(iun iunVar) {
        this(new x1f(iunVar));
    }

    public z1f(x1f x1fVar) {
        w1f w1fVar = new w1f();
        w1fVar.f93471a = this;
        this.f119697c = w1fVar;
        this.f119699e = new dvn[4];
        this.f119700f = new dvn[4];
        this.f119701g = new BitSet(8);
        this.f119704j = new Matrix();
        this.f119705k = new Path();
        this.f119706l = new Path();
        this.f119707m = new RectF();
        this.f119708n = new RectF();
        this.f119709o = new Region();
        this.f119710p = new Region();
        Paint paint = new Paint(1);
        this.f119711q = paint;
        Paint paint2 = new Paint(1);
        this.f119712r = paint2;
        bun bunVar = new bun();
        bunVar.f7567g = new Path();
        Paint paint3 = new Paint();
        bunVar.f7568h = paint3;
        bunVar.f7561a = new Paint();
        bunVar.m3285a(-16777216);
        paint3.setColor(0);
        Paint paint4 = new Paint(4);
        bunVar.f7562b = paint4;
        Paint.Style style = Paint.Style.FILL;
        paint4.setStyle(style);
        bunVar.f7563c = new Paint(paint4);
        this.f119713s = bunVar;
        this.f119715u = kun.m28442b();
        this.f119719y = new RectF();
        this.f119720z = true;
        this.f119690A = true;
        this.f119693D = new k2p[4];
        this.f119698d = x1fVar;
        paint2.setStyle(Paint.Style.STROKE);
        paint.setStyle(style);
        m46429B();
        m46454z(getState());
        w1f w1fVar2 = new w1f();
        w1fVar2.f93471a = this;
        this.f119714t = w1fVar2;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0051  */
    /* JADX INFO: renamed from: A */
    public final void m46428A(int[] iArr, boolean z) {
        boolean z2;
        lu5 lu5Var;
        RectF rectFM46437i = m46437i();
        if (!this.f119698d.f96437a.mo21651f() || rectFM46437i.isEmpty()) {
            return;
        }
        int i = 0;
        boolean z3 = z | (this.f119692C == null);
        if (this.f119694E == null) {
            this.f119694E = new float[4];
        }
        iun iunVarMo21647b = this.f119698d.f96437a.mo21647b(iArr);
        float[] fArr = this.f119694E;
        if (fArr.length > 1) {
            float f = fArr[0];
            int i2 = 1;
            while (true) {
                if (i2 < fArr.length) {
                    if (fArr[i2] == f) {
                        i2++;
                    }
                } else if (iunVarMo21647b.m25760j(m46437i())) {
                    z2 = true;
                }
                z2 = false;
            }
        } else if (iunVarMo21647b.m25760j(m46437i())) {
            z2 = true;
        } else {
            z2 = false;
        }
        this.f119690A = z2;
        if (!z2) {
            this.f119702h = true;
            this.f119703i = true;
        }
        while (i < 4) {
            this.f119715u.getClass();
            if (i == 1) {
                lu5Var = iunVarMo21647b.f43297g;
            } else if (i != 2) {
                lu5Var = i != 3 ? iunVarMo21647b.f43296f : iunVarMo21647b.f43295e;
            } else {
                lu5Var = iunVarMo21647b.f43298h;
            }
            float fMo3409a = lu5Var.mo3409a(rectFM46437i);
            if (z3) {
                this.f119694E[i] = fMo3409a;
            }
            k2p[] k2pVarArr = this.f119693D;
            k2p k2pVar = k2pVarArr[i];
            if (k2pVar != null) {
                k2pVar.m26865a(fMo3409a);
                if (z3) {
                    k2pVarArr[i].m26868e();
                }
            }
            i++;
        }
        if (z3) {
            invalidateSelf();
        }
    }

    /* JADX INFO: renamed from: B */
    public final boolean m46429B() {
        PorterDuffColorFilter porterDuffColorFilter = this.f119716v;
        PorterDuffColorFilter porterDuffColorFilter2 = this.f119717w;
        x1f x1fVar = this.f119698d;
        this.f119716v = m46433d(x1fVar.f96442f, x1fVar.f96443g, this.f119711q, true);
        x1f x1fVar2 = this.f119698d;
        this.f119717w = m46433d(x1fVar2.f96441e, x1fVar2.f96443g, this.f119712r, false);
        this.f119698d.getClass();
        return (Objects.equals(porterDuffColorFilter, this.f119716v) && Objects.equals(porterDuffColorFilter2, this.f119717w)) ? false : true;
    }

    /* JADX INFO: renamed from: C */
    public final void m46430C() {
        x1f x1fVar = this.f119698d;
        float f = x1fVar.f96450n + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        x1fVar.f96452p = (int) Math.ceil(0.75f * f);
        this.f119698d.f96453q = (int) Math.ceil(f * 0.25f);
        m46429B();
        if (m46441m() || !m46444p()) {
            invalidateSelf();
        } else {
            super.invalidateSelf();
        }
    }

    /* JADX INFO: renamed from: a */
    public void mo33789a() {
        invalidateSelf();
    }

    /* JADX INFO: renamed from: b */
    public final void m46431b(RectF rectF, Path path) {
        this.f119715u.m28443a(this.f119698d.f96437a.mo21648c(), this.f119694E, this.f119698d.f96446j, rectF, this.f119714t, path);
        if (this.f119698d.f96445i != 1.0f) {
            Matrix matrix = this.f119704j;
            matrix.reset();
            float f = this.f119698d.f96445i;
            matrix.setScale(f, f, rectF.width() / 2.0f, rectF.height() / 2.0f);
            path.transform(matrix);
        }
        path.computeBounds(this.f119719y, true);
    }

    /* JADX INFO: renamed from: c */
    public final float m46432c(RectF rectF, iun iunVar, float[] fArr) {
        if (fArr == null) {
            if (iunVar.m25760j(rectF)) {
                return iunVar.f43295e.mo3409a(rectF);
            }
            return -1.0f;
        }
        if (this.f119690A) {
            return fArr[0];
        }
        return -1.0f;
    }

    /* JADX INFO: renamed from: d */
    public final PorterDuffColorFilter m46433d(ColorStateList colorStateList, PorterDuff.Mode mode, Paint paint, boolean z) {
        if (colorStateList != null && mode != null) {
            int colorForState = colorStateList.getColorForState(getState(), 0);
            if (z) {
                colorForState = m46434e(colorForState);
            }
            this.f119718x = colorForState;
            return new PorterDuffColorFilter(colorForState, mode);
        }
        if (!z) {
            return null;
        }
        int color = paint.getColor();
        int iM46434e = m46434e(color);
        this.f119718x = iM46434e;
        if (iM46434e != color) {
            return new PorterDuffColorFilter(iM46434e, PorterDuff.Mode.SRC_IN);
        }
        return null;
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        Paint paint;
        PorterDuffColorFilter porterDuffColorFilter = this.f119716v;
        Paint paint2 = this.f119711q;
        paint2.setColorFilter(porterDuffColorFilter);
        int alpha = paint2.getAlpha();
        int i = this.f119698d.f96448l;
        paint2.setAlpha(((i + (i >>> 7)) * alpha) >>> 8);
        PorterDuffColorFilter porterDuffColorFilter2 = this.f119717w;
        Paint paint3 = this.f119712r;
        paint3.setColorFilter(porterDuffColorFilter2);
        paint3.setStrokeWidth(this.f119698d.f96447k);
        int alpha2 = paint3.getAlpha();
        int i2 = this.f119698d.f96448l;
        paint3.setAlpha(((i2 + (i2 >>> 7)) * alpha2) >>> 8);
        boolean z = m46441m() || !m46444p();
        Paint.Style style = this.f119698d.f96454r;
        if (style == Paint.Style.FILL_AND_STROKE || style == Paint.Style.FILL) {
            boolean z2 = this.f119702h;
            paint = paint2;
            Path path = this.f119705k;
            if (z2) {
                if (z) {
                    m46431b(m46437i(), path);
                }
                this.f119702h = false;
            }
            if (m46441m()) {
                canvas.save();
                int i3 = this.f119698d.f96453q;
                canvas.translate((int) (0.0d * ((double) i3)), (int) (((double) i3) * 1.0d));
                if (this.f119720z) {
                    Rect bounds = getBounds();
                    RectF rectF = this.f119719y;
                    int iWidth = (int) (rectF.width() - bounds.width());
                    int iHeight = (int) (rectF.height() - bounds.height());
                    if (iWidth < 0 || iHeight < 0) {
                        yhl.m46004v(u3a.m36353p(iWidth, "Invalid shadow bounds. Check that the treatments result in a valid path. extra width: ", " extra height: ", iHeight, " path bounds: "), rectF);
                        return;
                    }
                    Bitmap bitmapCreateBitmap = Bitmap.createBitmap((this.f119698d.f96452p * 2) + ((int) rectF.width()) + iWidth, (this.f119698d.f96452p * 2) + ((int) rectF.height()) + iHeight, Bitmap.Config.ARGB_8888);
                    Canvas canvas2 = new Canvas(bitmapCreateBitmap);
                    int i4 = bounds.left;
                    int i5 = this.f119698d.f96452p;
                    float f = (i4 - i5) - iWidth;
                    float f2 = (bounds.top - i5) - iHeight;
                    canvas2.translate(-f, -f2);
                    m46435f(canvas2);
                    canvas.drawBitmap(bitmapCreateBitmap, f, f2, (Paint) null);
                    bitmapCreateBitmap.recycle();
                    canvas.restore();
                } else {
                    m46435f(canvas);
                    canvas.restore();
                }
            }
            m46436g(canvas, paint, path, this.f119698d.f96437a.mo21648c(), this.f119694E, m46437i());
        } else {
            paint = paint2;
        }
        if (m46442n()) {
            if (this.f119703i) {
                iun iunVarM46439k = m46439k();
                hun hunVarM25761k = iunVarM46439k.m25761k();
                lu5 lu5Var = iunVarM46439k.f43295e;
                w1f w1fVar = this.f119697c;
                hunVarM25761k.f36338e = w1fVar.m37772a(lu5Var);
                hunVarM25761k.f36339f = w1fVar.m37772a(iunVarM46439k.f43296f);
                hunVarM25761k.f36341h = w1fVar.m37772a(iunVarM46439k.f43298h);
                hunVarM25761k.f36340g = w1fVar.m37772a(iunVarM46439k.f43297g);
                this.f119691B = hunVarM25761k.m22538a();
                float[] fArr = this.f119694E;
                if (fArr != null) {
                    if (this.f119695F == null) {
                        this.f119695F = new float[fArr.length];
                    }
                    float fM46440l = m46440l();
                    int i6 = 0;
                    while (true) {
                        float[] fArr2 = this.f119694E;
                        if (i6 >= fArr2.length) {
                            break;
                        }
                        this.f119695F[i6] = Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, fArr2[i6] - fM46440l);
                        i6++;
                    }
                } else {
                    this.f119695F = null;
                }
                if (z) {
                    iun iunVar = this.f119691B;
                    float[] fArr3 = this.f119695F;
                    float f3 = this.f119698d.f96446j;
                    RectF rectFM46437i = m46437i();
                    RectF rectF2 = this.f119708n;
                    rectF2.set(rectFM46437i);
                    float fM46440l2 = m46440l();
                    rectF2.inset(fM46440l2, fM46440l2);
                    this.f119715u.m28443a(iunVar, fArr3, f3, rectF2, null, this.f119706l);
                }
                this.f119703i = false;
            }
            mo37264h(canvas);
        }
        paint.setAlpha(alpha);
        paint3.setAlpha(alpha2);
    }

    /* JADX INFO: renamed from: e */
    public final int m46434e(int i) {
        int i2;
        x1f x1fVar = this.f119698d;
        float f = x1fVar.f96450n + UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT + x1fVar.f96449m;
        ce8 ce8Var = x1fVar.f96438b;
        if (ce8Var == null || !ce8Var.f8990a || sw4.m35572i(i, KotlinVersion.MAX_COMPONENT_VALUE) != ce8Var.f8993d) {
            return i;
        }
        float f2 = ce8Var.f8994e;
        float fMin = (f2 <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || f <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) ? 0.0f : Math.min(((((float) Math.log1p(f / f2)) * 4.5f) + 2.0f) / 100.0f, 1.0f);
        int iAlpha = Color.alpha(i);
        int iM38718e = x0f.m38718e(fMin, sw4.m35572i(i, KotlinVersion.MAX_COMPONENT_VALUE), ce8Var.f8991b);
        if (fMin > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && (i2 = ce8Var.f8992c) != 0) {
            iM38718e = sw4.m35570g(sw4.m35572i(i2, 5), iM38718e);
        }
        return sw4.m35572i(iM38718e, iAlpha);
    }

    /* JADX INFO: renamed from: f */
    public final void m46435f(Canvas canvas) {
        if (this.f119701g.cardinality() > 0) {
            Log.w("z1f", "Compatibility shadow requested but can't be drawn for all operations in this shape.");
        }
        int i = this.f119698d.f96453q;
        Path path = this.f119705k;
        bun bunVar = this.f119713s;
        if (i != 0) {
            canvas.drawPath(path, bunVar.f7561a);
        }
        for (int i2 = 0; i2 < 4; i2++) {
            dvn dvnVar = this.f119699e[i2];
            int i3 = this.f119698d.f96452p;
            Matrix matrix = dvn.f25153b;
            dvnVar.mo18775a(matrix, bunVar, i3, canvas);
            this.f119700f[i2].mo18775a(matrix, bunVar, this.f119698d.f96452p, canvas);
        }
        if (this.f119720z) {
            int i4 = this.f119698d.f96453q;
            int i5 = (int) (0.0d * ((double) i4));
            int i6 = (int) (1.0d * ((double) i4));
            canvas.translate(-i5, -i6);
            canvas.drawPath(path, f119688H);
            canvas.translate(i5, i6);
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m46436g(Canvas canvas, Paint paint, Path path, iun iunVar, float[] fArr, RectF rectF) {
        float fM46432c = m46432c(rectF, iunVar, fArr);
        if (fM46432c < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            canvas.drawPath(path, paint);
        } else {
            float f = fM46432c * this.f119698d.f96446j;
            canvas.drawRoundRect(rectF, f, f, paint);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public int getAlpha() {
        return this.f119698d.f96448l;
    }

    @Override // android.graphics.drawable.Drawable
    public final Drawable.ConstantState getConstantState() {
        return this.f119698d;
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void getOutline(Outline outline) {
        if (this.f119698d.f96451o == 2) {
            return;
        }
        RectF rectFM46437i = m46437i();
        if (rectFM46437i.isEmpty()) {
            return;
        }
        float fM46432c = m46432c(rectFM46437i, this.f119698d.f96437a.mo21648c(), this.f119694E);
        if (fM46432c >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            outline.setRoundRect(getBounds(), fM46432c * this.f119698d.f96446j);
            return;
        }
        boolean z = this.f119702h;
        Path path = this.f119705k;
        if (z) {
            m46431b(rectFM46437i, path);
            this.f119702h = false;
        }
        if (Build.VERSION.SDK_INT >= 30) {
            outline.setPath(path);
        } else {
            try {
                outline.setConvexPath(path);
            } catch (IllegalArgumentException unused) {
            }
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean getPadding(Rect rect) {
        Rect rect2 = this.f119698d.f96444h;
        if (rect2 == null) {
            return super.getPadding(rect);
        }
        rect.set(rect2);
        return true;
    }

    @Override // android.graphics.drawable.Drawable
    public final Region getTransparentRegion() {
        Rect bounds = getBounds();
        Region region = this.f119709o;
        region.set(bounds);
        RectF rectFM46437i = m46437i();
        Path path = this.f119705k;
        m46431b(rectFM46437i, path);
        Region region2 = this.f119710p;
        region2.setPath(path, region);
        region.op(region2, Region.Op.DIFFERENCE);
        return region;
    }

    /* JADX INFO: renamed from: h */
    public void mo37264h(Canvas canvas) {
        iun iunVar = this.f119691B;
        float[] fArr = this.f119695F;
        RectF rectFM46437i = m46437i();
        RectF rectF = this.f119708n;
        rectF.set(rectFM46437i);
        float fM46440l = m46440l();
        rectF.inset(fM46440l, fM46440l);
        m46436g(canvas, this.f119712r, this.f119706l, iunVar, fArr, rectF);
    }

    /* JADX INFO: renamed from: i */
    public final RectF m46437i() {
        Rect bounds = getBounds();
        RectF rectF = this.f119707m;
        rectF.set(bounds);
        return rectF;
    }

    @Override // android.graphics.drawable.Drawable
    public final void invalidateSelf() {
        this.f119702h = true;
        this.f119703i = true;
        super.invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public boolean isStateful() {
        if (super.isStateful()) {
            return true;
        }
        ColorStateList colorStateList = this.f119698d.f96442f;
        if (colorStateList != null && colorStateList.isStateful()) {
            return true;
        }
        ColorStateList colorStateList2 = this.f119698d.f96441e;
        if (colorStateList2 != null && colorStateList2.isStateful()) {
            return true;
        }
        ColorStateList colorStateList3 = this.f119698d.f96440d;
        if (colorStateList3 != null && colorStateList3.isStateful()) {
            return true;
        }
        ColorStateList colorStateList4 = this.f119698d.f96439c;
        return (colorStateList4 != null && colorStateList4.isStateful()) || this.f119698d.f96437a.mo21651f();
    }

    /* JADX INFO: renamed from: j */
    public final float m46438j() {
        float[] fArr = this.f119694E;
        if (fArr != null) {
            return (((fArr[3] + fArr[2]) - fArr[1]) - fArr[0]) / 2.0f;
        }
        RectF rectFM46437i = m46437i();
        iun iunVarM46439k = m46439k();
        kun kunVar = this.f119715u;
        kunVar.getClass();
        float fMo3409a = iunVarM46439k.f43295e.mo3409a(rectFM46437i);
        iun iunVarM46439k2 = m46439k();
        kunVar.getClass();
        float fMo3409a2 = iunVarM46439k2.f43298h.mo3409a(rectFM46437i) + fMo3409a;
        iun iunVarM46439k3 = m46439k();
        kunVar.getClass();
        float fMo3409a3 = fMo3409a2 - iunVarM46439k3.f43297g.mo3409a(rectFM46437i);
        iun iunVarM46439k4 = m46439k();
        kunVar.getClass();
        return (fMo3409a3 - iunVarM46439k4.f43296f.mo3409a(rectFM46437i)) / 2.0f;
    }

    /* JADX INFO: renamed from: k */
    public final iun m46439k() {
        return this.f119698d.f96437a.mo21648c();
    }

    /* JADX INFO: renamed from: l */
    public final float m46440l() {
        return m46442n() ? this.f119712r.getStrokeWidth() / 2.0f : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    /* JADX INFO: renamed from: m */
    public final boolean m46441m() {
        x1f x1fVar = this.f119698d;
        byte b = x1fVar.f96451o;
        if (b == 1 || x1fVar.f96452p <= 0) {
            return false;
        }
        if (b == 2) {
            return true;
        }
        if (m46444p()) {
            return false;
        }
        this.f119705k.isConvex();
        return false;
    }

    @Override // android.graphics.drawable.Drawable
    public Drawable mutate() {
        this.f119698d = new x1f(this.f119698d);
        return this;
    }

    /* JADX INFO: renamed from: n */
    public final boolean m46442n() {
        Paint.Style style = this.f119698d.f96454r;
        return (style == Paint.Style.FILL_AND_STROKE || style == Paint.Style.STROKE) && this.f119712r.getStrokeWidth() > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    /* JADX INFO: renamed from: o */
    public final void m46443o(Context context) {
        x1f x1fVar = this.f119698d;
        boolean zM32611b = oze.m32611b(context, wsk.elevationOverlayEnabled, false);
        Integer numM38717d = x0f.m38717d(wsk.elevationOverlayColor, context);
        int iIntValue = numM38717d != null ? numM38717d.intValue() : 0;
        Integer numM38717d2 = x0f.m38717d(wsk.elevationOverlayAccentColor, context);
        int iIntValue2 = numM38717d2 != null ? numM38717d2.intValue() : 0;
        Integer numM38717d3 = x0f.m38717d(wsk.colorSurface, context);
        int iIntValue3 = numM38717d3 != null ? numM38717d3.intValue() : 0;
        float f = context.getResources().getDisplayMetrics().density;
        ce8 ce8Var = new ce8();
        ce8Var.f8990a = zM32611b;
        ce8Var.f8991b = iIntValue;
        ce8Var.f8992c = iIntValue2;
        ce8Var.f8993d = iIntValue3;
        ce8Var.f8994e = f;
        x1fVar.f96438b = ce8Var;
        m46430C();
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        this.f119702h = true;
        this.f119703i = true;
        super.onBoundsChange(rect);
        if (!this.f119698d.f96437a.mo21651f() || rect.isEmpty()) {
            return;
        }
        int[] state = getState();
        boolean z = false;
        for (k2p k2pVar : this.f119693D) {
            if (k2pVar != null && k2pVar.f46822f) {
                z = true;
                break;
            }
        }
        m46428A(state, true ^ z);
    }

    @Override // android.graphics.drawable.Drawable, p000.xcr
    public boolean onStateChange(int[] iArr) {
        if (this.f119698d.f96437a.mo21651f()) {
            m46428A(iArr, false);
        }
        boolean z = m46454z(iArr) || m46429B();
        if (z) {
            invalidateSelf();
        }
        return z;
    }

    /* JADX INFO: renamed from: p */
    public final boolean m46444p() {
        if (this.f119698d.f96437a.mo21647b(getState()).m25760j(m46437i())) {
            return this.f119694E == null || this.f119690A;
        }
        return false;
    }

    /* JADX INFO: renamed from: q */
    public final void m46445q(l2p l2pVar) {
        if (this.f119692C == l2pVar) {
            return;
        }
        this.f119692C = l2pVar;
        int i = 0;
        while (true) {
            k2p[] k2pVarArr = this.f119693D;
            if (i >= k2pVarArr.length) {
                m46428A(getState(), true);
                invalidateSelf();
                return;
            }
            if (k2pVarArr[i] == null) {
                k2pVarArr[i] = new k2p(this, f119689I[i]);
            }
            k2p k2pVar = k2pVarArr[i];
            l2p l2pVar2 = new l2p();
            l2pVar2.m28611a((float) l2pVar.f56423b);
            double d = l2pVar.f56422a;
            l2pVar2.m28612b((float) (d * d));
            k2pVar.f46829m = l2pVar2;
            i++;
        }
    }

    /* JADX INFO: renamed from: r */
    public final void m46446r(float f) {
        x1f x1fVar = this.f119698d;
        if (x1fVar.f96450n != f) {
            x1fVar.f96450n = f;
            m46430C();
        }
    }

    /* JADX INFO: renamed from: s */
    public final void m46447s(ColorStateList colorStateList) {
        x1f x1fVar = this.f119698d;
        if (x1fVar.f96439c != colorStateList) {
            x1fVar.f96439c = colorStateList;
            onStateChange(getState());
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        x1f x1fVar = this.f119698d;
        if (x1fVar.f96448l != i) {
            x1fVar.f96448l = i;
            super.invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        this.f119698d.getClass();
        super.invalidateSelf();
    }

    @Override // p000.nvn
    public final void setShapeAppearanceModel(iun iunVar) {
        this.f119698d.f96437a = iunVar;
        this.f119694E = null;
        this.f119695F = null;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setTint(int i) {
        setTintList(ColorStateList.valueOf(i));
    }

    @Override // android.graphics.drawable.Drawable
    public void setTintList(ColorStateList colorStateList) {
        this.f119698d.f96442f = colorStateList;
        m46429B();
        super.invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void setTintMode(PorterDuff.Mode mode) {
        x1f x1fVar = this.f119698d;
        if (x1fVar.f96443g != mode) {
            x1fVar.f96443g = mode;
            m46429B();
            super.invalidateSelf();
        }
    }

    /* JADX INFO: renamed from: t */
    public final void m46448t() {
        this.f119713s.m3285a(-12303292);
        this.f119698d.getClass();
        super.invalidateSelf();
    }

    /* JADX INFO: renamed from: u */
    public final void m46449u() {
        x1f x1fVar = this.f119698d;
        if (x1fVar.f96451o != 2) {
            x1fVar.f96451o = (byte) 2;
            super.invalidateSelf();
        }
    }

    /* JADX INFO: renamed from: v */
    public final void m46450v(gun gunVar) {
        if (gunVar instanceof iun) {
            setShapeAppearanceModel((iun) gunVar);
            return;
        }
        l7p l7pVar = (l7p) gunVar;
        x1f x1fVar = this.f119698d;
        if (x1fVar.f96437a != l7pVar) {
            x1fVar.f96437a = l7pVar;
            m46428A(getState(), true);
            invalidateSelf();
        }
    }

    /* JADX INFO: renamed from: w */
    public final void m46451w(ColorStateList colorStateList) {
        x1f x1fVar = this.f119698d;
        if (x1fVar.f96440d != colorStateList) {
            x1fVar.f96440d = colorStateList;
            onStateChange(getState());
        }
    }

    /* JADX INFO: renamed from: x */
    public final void m46452x(ColorStateList colorStateList) {
        this.f119698d.f96441e = colorStateList;
        m46429B();
        super.invalidateSelf();
    }

    /* JADX INFO: renamed from: y */
    public final void m46453y(float f) {
        this.f119698d.f96447k = f;
        invalidateSelf();
    }

    /* JADX INFO: renamed from: z */
    public final boolean m46454z(int[] iArr) {
        boolean z;
        Paint paint;
        int color;
        int colorForState;
        Paint paint2;
        int color2;
        int colorForState2;
        if (this.f119698d.f96439c == null || color2 == (colorForState2 = this.f119698d.f96439c.getColorForState(iArr, (color2 = (paint2 = this.f119711q).getColor())))) {
            z = false;
        } else {
            paint2.setColor(colorForState2);
            z = true;
        }
        if (this.f119698d.f96440d == null || color == (colorForState = this.f119698d.f96440d.getColorForState(iArr, (color = (paint = this.f119712r).getColor())))) {
            return z;
        }
        paint.setColor(colorForState);
        return true;
    }
}

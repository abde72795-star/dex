package p000;

import android.R;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.DrawableWrapper;
import android.graphics.drawable.RippleDrawable;
import android.os.Parcelable;
import android.text.TextPaint;
import android.text.TextUtils;
import android.util.Log;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOverlay;
import android.view.ViewParent;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.SeekBar;
import com.google.android.material.focus.FocusRingDrawable;
import com.google.android.material.slider.BaseSlider$SliderState;
import com.google.android.material.slider.Slider;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import java.math.BigDecimal;
import java.math.MathContext;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class le2 extends View {

    /* JADX INFO: renamed from: g1 */
    public static final int f57182g1 = ptk.Widget_MaterialComponents_Slider;

    /* JADX INFO: renamed from: h1 */
    public static final int f57183h1 = wsk.motionDurationMedium4;

    /* JADX INFO: renamed from: i1 */
    public static final int f57184i1 = wsk.motionDurationShort3;

    /* JADX INFO: renamed from: j1 */
    public static final int f57185j1 = wsk.motionEasingEmphasizedInterpolator;

    /* JADX INFO: renamed from: k1 */
    public static final int f57186k1 = wsk.motionEasingEmphasizedAccelerateInterpolator;

    /* JADX INFO: renamed from: A */
    public int f57187A;

    /* JADX INFO: renamed from: A0 */
    public int f57188A0;

    /* JADX INFO: renamed from: B */
    public int f57189B;

    /* JADX INFO: renamed from: B0 */
    public int f57190B0;

    /* JADX INFO: renamed from: C */
    public int f57191C;

    /* JADX INFO: renamed from: C0 */
    public int f57192C0;

    /* JADX INFO: renamed from: D */
    public int f57193D;

    /* JADX INFO: renamed from: D0 */
    public int f57194D0;

    /* JADX INFO: renamed from: E */
    public int f57195E;

    /* JADX INFO: renamed from: E0 */
    public boolean f57196E0;

    /* JADX INFO: renamed from: F */
    public int f57197F;

    /* JADX INFO: renamed from: F0 */
    public boolean f57198F0;

    /* JADX INFO: renamed from: G */
    public int f57199G;

    /* JADX INFO: renamed from: G0 */
    public ColorStateList f57200G0;

    /* JADX INFO: renamed from: H */
    public int f57201H;

    /* JADX INFO: renamed from: H0 */
    public ColorStateList f57202H0;

    /* JADX INFO: renamed from: I */
    public int f57203I;

    /* JADX INFO: renamed from: I0 */
    public ColorStateList f57204I0;

    /* JADX INFO: renamed from: J */
    public int f57205J;

    /* JADX INFO: renamed from: J0 */
    public ColorStateList f57206J0;

    /* JADX INFO: renamed from: K */
    public int f57207K;

    /* JADX INFO: renamed from: K0 */
    public ColorStateList f57208K0;

    /* JADX INFO: renamed from: L */
    public int f57209L;

    /* JADX INFO: renamed from: L0 */
    public Path f57210L0;

    /* JADX INFO: renamed from: M */
    public int f57211M;

    /* JADX INFO: renamed from: M0 */
    public RectF f57212M0;

    /* JADX INFO: renamed from: N */
    public int f57213N;

    /* JADX INFO: renamed from: N0 */
    public RectF f57214N0;

    /* JADX INFO: renamed from: O */
    public int f57215O;

    /* JADX INFO: renamed from: O0 */
    public RectF f57216O0;

    /* JADX INFO: renamed from: P */
    public int f57217P;

    /* JADX INFO: renamed from: P0 */
    public RectF f57218P0;

    /* JADX INFO: renamed from: Q */
    public int f57219Q;

    /* JADX INFO: renamed from: Q0 */
    public Rect f57220Q0;

    /* JADX INFO: renamed from: R */
    public int f57221R;

    /* JADX INFO: renamed from: R0 */
    public RectF f57222R0;

    /* JADX INFO: renamed from: S */
    public int f57223S;

    /* JADX INFO: renamed from: S0 */
    public Rect f57224S0;

    /* JADX INFO: renamed from: T */
    public boolean f57225T;

    /* JADX INFO: renamed from: T0 */
    public Matrix f57226T0;

    /* JADX INFO: renamed from: U */
    public Drawable f57227U;

    /* JADX INFO: renamed from: U0 */
    public ArrayList f57228U0;

    /* JADX INFO: renamed from: V */
    public boolean f57229V;

    /* JADX INFO: renamed from: V0 */
    public List f57230V0;

    /* JADX INFO: renamed from: W */
    public Drawable f57231W;

    /* JADX INFO: renamed from: W0 */
    public float f57232W0;

    /* JADX INFO: renamed from: X0 */
    public float f57233X0;

    /* JADX INFO: renamed from: Y0 */
    public ColorStateList f57234Y0;

    /* JADX INFO: renamed from: Z0 */
    public ColorStateList f57235Z0;

    /* JADX INFO: renamed from: a0 */
    public boolean f57236a0;

    /* JADX INFO: renamed from: a1 */
    public float f57237a1;

    /* JADX INFO: renamed from: b0 */
    public ColorStateList f57238b0;

    /* JADX INFO: renamed from: b1 */
    public int f57239b1;

    /* JADX INFO: renamed from: c */
    public Paint f57240c;

    /* JADX INFO: renamed from: c0 */
    public Drawable f57241c0;

    /* JADX INFO: renamed from: c1 */
    public fe2 f57242c1;

    /* JADX INFO: renamed from: d */
    public Paint f57243d;

    /* JADX INFO: renamed from: d0 */
    public boolean f57244d0;

    /* JADX INFO: renamed from: d1 */
    public ge2 f57245d1;

    /* JADX INFO: renamed from: e */
    public Paint f57246e;

    /* JADX INFO: renamed from: e0 */
    public Drawable f57247e0;

    /* JADX INFO: renamed from: e1 */
    public he2 f57248e1;

    /* JADX INFO: renamed from: f */
    public Paint f57249f;

    /* JADX INFO: renamed from: f0 */
    public boolean f57250f0;

    /* JADX INFO: renamed from: f1 */
    public boolean f57251f1;

    /* JADX INFO: renamed from: g */
    public Paint f57252g;

    /* JADX INFO: renamed from: g0 */
    public ColorStateList f57253g0;

    /* JADX INFO: renamed from: h */
    public Paint f57254h;

    /* JADX INFO: renamed from: h0 */
    public int f57255h0;

    /* JADX INFO: renamed from: i */
    public Paint f57256i;

    /* JADX INFO: renamed from: i0 */
    public int f57257i0;

    /* JADX INFO: renamed from: j */
    public je2 f57258j;

    /* JADX INFO: renamed from: j0 */
    public int f57259j0;

    /* JADX INFO: renamed from: k */
    public AccessibilityManager f57260k;

    /* JADX INFO: renamed from: k0 */
    public float f57261k0;

    /* JADX INFO: renamed from: l */
    public ie2 f57262l;

    /* JADX INFO: renamed from: l0 */
    public float f57263l0;

    /* JADX INFO: renamed from: m */
    public int f57264m;

    /* JADX INFO: renamed from: m0 */
    public MotionEvent f57265m0;

    /* JADX INFO: renamed from: n */
    public ArrayList f57266n;

    /* JADX INFO: renamed from: n0 */
    public Rect f57267n0;

    /* JADX INFO: renamed from: o */
    public ArrayList f57268o;

    /* JADX INFO: renamed from: o0 */
    public ArrayList f57269o0;

    /* JADX INFO: renamed from: p */
    public ArrayList f57270p;

    /* JADX INFO: renamed from: p0 */
    public ArrayList f57271p0;

    /* JADX INFO: renamed from: q */
    public boolean f57272q;

    /* JADX INFO: renamed from: q0 */
    public c0d f57273q0;

    /* JADX INFO: renamed from: r */
    public ValueAnimator f57274r;

    /* JADX INFO: renamed from: r0 */
    public boolean f57275r0;

    /* JADX INFO: renamed from: s */
    public ValueAnimator f57276s;

    /* JADX INFO: renamed from: s0 */
    public float f57277s0;

    /* JADX INFO: renamed from: t */
    public int f57278t;

    /* JADX INFO: renamed from: t0 */
    public float f57279t0;

    /* JADX INFO: renamed from: u */
    public int f57280u;

    /* JADX INFO: renamed from: u0 */
    public ArrayList f57281u0;

    /* JADX INFO: renamed from: v */
    public int f57282v;

    /* JADX INFO: renamed from: v0 */
    public int f57283v0;

    /* JADX INFO: renamed from: w */
    public int f57284w;

    /* JADX INFO: renamed from: w0 */
    public int f57285w0;

    /* JADX INFO: renamed from: x */
    public int f57286x;

    /* JADX INFO: renamed from: x0 */
    public float f57287x0;

    /* JADX INFO: renamed from: y */
    public int f57288y;

    /* JADX INFO: renamed from: y0 */
    public int f57289y0;

    /* JADX INFO: renamed from: z */
    public int f57290z;

    /* JADX INFO: renamed from: z0 */
    public float[] f57291z0;

    /* JADX INFO: renamed from: A */
    public final void m28822A() {
        int i;
        if (this.f57211M <= 0 || (i = this.f57213N) == -1 || this.f57215O == -1) {
            return;
        }
        m28824C(i, this.f57217P, Integer.valueOf(this.f57283v0));
    }

    /* JADX INFO: renamed from: B */
    public final void m28823B(float f) {
        if (f >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            if (this.f57287x0 != f) {
                this.f57287x0 = f;
                this.f57198F0 = true;
                postInvalidate();
                return;
            }
            return;
        }
        float f2 = this.f57277s0;
        float f3 = this.f57279t0;
        StringBuilder sbM17803j = AbstractC8043d2.m17803j(f, f2, "The stepSize(", ") must be 0, or a factor of the valueFrom(", ")-valueTo(");
        sbM17803j.append(f3);
        sbM17803j.append(") range");
        throw new IllegalArgumentException(sbM17803j.toString());
    }

    /* JADX INFO: renamed from: C */
    public final void m28824C(int i, int i2, Integer num) {
        ArrayList arrayList = this.f57228U0;
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            if (num == null || i3 == num.intValue()) {
                z1f z1fVar = (z1f) arrayList.get(i3);
                a98 a98Var = new a98();
                a98 a98Var2 = new a98();
                a98 a98Var3 = new a98();
                a98 a98Var4 = new a98();
                float f = i / 2.0f;
                ou5 ou5VarM133a = a2f.m133a(0);
                C0184c0 c0184c0 = new C0184c0(f);
                C0184c0 c0184c1 = new C0184c0(f);
                C0184c0 c0184c2 = new C0184c0(f);
                C0184c0 c0184c3 = new C0184c0(f);
                iun iunVar = new iun();
                iunVar.f43291a = ou5VarM133a;
                iunVar.f43292b = ou5VarM133a;
                iunVar.f43293c = ou5VarM133a;
                iunVar.f43294d = ou5VarM133a;
                iunVar.f43295e = c0184c0;
                iunVar.f43296f = c0184c1;
                iunVar.f43297g = c0184c2;
                iunVar.f43298h = c0184c3;
                iunVar.f43299i = a98Var;
                iunVar.f43300j = a98Var2;
                iunVar.f43301k = a98Var3;
                iunVar.f43302l = a98Var4;
                z1fVar.setShapeAppearanceModel(iunVar);
                ((z1f) arrayList.get(i3)).setBounds(0, 0, i, i2 >= 0 ? i2 : this.f57207K);
            }
        }
        m28842U(false);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0092  */
    /* JADX WARN: Code duplicated, block: B:18:0x00af  */
    /* JADX WARN: Code duplicated, block: B:19:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:21:0x00b7 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:22:0x00b8  */
    /* JADX INFO: renamed from: D */
    public final void m28825D(was wasVar, float f) {
        int iM28870y;
        int intrinsicWidth;
        int iM28850e;
        int intrinsicHeight;
        int iM28850e2;
        ViewGroup viewGroupM38804b;
        ViewOverlay overlay;
        String strM28859n = m28859n(f);
        if (!TextUtils.equals(wasVar.f94283J, strM28859n)) {
            wasVar.f94283J = strM28859n;
            wasVar.f94286M.f117785d = true;
            wasVar.invalidateSelf();
        }
        Rect rect = this.f57220Q0;
        boolean zM28868w = m28868w();
        int i = this.f57203I;
        if (zM28868w) {
            iM28870y = (i + ((int) (m28870y(f) * this.f57194D0))) - (wasVar.getIntrinsicHeight() / 2);
            intrinsicWidth = wasVar.getIntrinsicHeight() + iM28870y;
            if (m28867v()) {
                iM28850e = m28850e() - ((this.f57207K / 2) + this.f57259j0);
                intrinsicHeight = wasVar.getIntrinsicWidth();
            } else {
                iM28850e2 = (this.f57207K / 2) + this.f57259j0 + m28850e();
                iM28850e = wasVar.getIntrinsicWidth() + iM28850e2;
            }
            rect.set(iM28870y, iM28850e2, intrinsicWidth, iM28850e);
            if (m28868w()) {
                RectF rectF = new RectF(rect);
                this.f57226T0.mapRect(rectF);
                rectF.round(rect);
            }
            u57.m36388b(x3u.m38804b(this), this, rect);
            wasVar.setBounds(rect);
            viewGroupM38804b = x3u.m38804b(this);
            if (viewGroupM38804b == null) {
                overlay = null;
            } else {
                overlay = viewGroupM38804b.getOverlay();
            }
            if (overlay == null) {
                return;
            }
            overlay.add(wasVar);
        }
        iM28870y = (i + ((int) (m28870y(f) * this.f57194D0))) - (wasVar.getIntrinsicWidth() / 2);
        intrinsicWidth = wasVar.getIntrinsicWidth() + iM28870y;
        iM28850e = m28850e() - ((this.f57207K / 2) + this.f57259j0);
        intrinsicHeight = wasVar.getIntrinsicHeight();
        iM28850e2 = iM28850e - intrinsicHeight;
        rect.set(iM28870y, iM28850e2, intrinsicWidth, iM28850e);
        if (m28868w()) {
            RectF rectF2 = new RectF(rect);
            this.f57226T0.mapRect(rectF2);
            rectF2.round(rect);
        }
        u57.m36388b(x3u.m38804b(this), this, rect);
        wasVar.setBounds(rect);
        viewGroupM38804b = x3u.m38804b(this);
        if (viewGroupM38804b == null) {
            overlay = null;
        } else {
            overlay = viewGroupM38804b.getOverlay();
        }
        if (overlay == null) {
            return;
        }
        overlay.add(wasVar);
    }

    /* JADX INFO: renamed from: E */
    public final void m28826E(float f) {
        this.f57279t0 = f;
        this.f57198F0 = true;
        postInvalidate();
    }

    /* JADX INFO: renamed from: F */
    public final void m28827F(Float... fArr) {
        ArrayList arrayList = new ArrayList();
        Collections.addAll(arrayList, fArr);
        m28828G(arrayList);
    }

    /* JADX INFO: renamed from: G */
    public final void m28828G(ArrayList arrayList) {
        ViewGroup viewGroupM38804b;
        int resourceId;
        ViewGroup viewGroupM38804b2;
        if (arrayList.isEmpty()) {
            khv.m27192x("At least one value must be set");
            return;
        }
        Collections.sort(arrayList);
        if (this.f57281u0.size() == arrayList.size() && this.f57281u0.equals(arrayList)) {
            return;
        }
        this.f57281u0 = arrayList;
        this.f57198F0 = true;
        ArrayList arrayList2 = this.f57228U0;
        if (arrayList2.size() != this.f57281u0.size()) {
            arrayList2.clear();
            for (int i = 0; i < this.f57281u0.size(); i++) {
                z1f z1fVar = new z1f();
                z1fVar.m46449u();
                z1fVar.m46447s(this.f57235Z0);
                a98 a98Var = new a98();
                a98 a98Var2 = new a98();
                a98 a98Var3 = new a98();
                a98 a98Var4 = new a98();
                float f = this.f57205J / 2.0f;
                ou5 ou5VarM133a = a2f.m133a(0);
                C0184c0 c0184c0 = new C0184c0(f);
                C0184c0 c0184c1 = new C0184c0(f);
                C0184c0 c0184c2 = new C0184c0(f);
                C0184c0 c0184c3 = new C0184c0(f);
                iun iunVar = new iun();
                iunVar.f43291a = ou5VarM133a;
                iunVar.f43292b = ou5VarM133a;
                iunVar.f43293c = ou5VarM133a;
                iunVar.f43294d = ou5VarM133a;
                iunVar.f43295e = c0184c0;
                iunVar.f43296f = c0184c1;
                iunVar.f43297g = c0184c2;
                iunVar.f43298h = c0184c3;
                iunVar.f43299i = a98Var;
                iunVar.f43300j = a98Var2;
                iunVar.f43301k = a98Var3;
                iunVar.f43302l = a98Var4;
                z1fVar.setShapeAppearanceModel(iunVar);
                z1fVar.setBounds(0, 0, this.f57205J, this.f57207K);
                z1fVar.m46446r(this.f57232W0);
                z1fVar.m46453y(this.f57233X0);
                z1fVar.m46452x(this.f57234Y0);
                z1fVar.setState(getDrawableState());
                arrayList2.add(z1fVar);
            }
        }
        this.f57285w0 = 0;
        m28832K();
        ArrayList arrayList3 = this.f57266n;
        if (arrayList3.size() > this.f57281u0.size()) {
            List<was> listSubList = arrayList3.subList(this.f57281u0.size(), arrayList3.size());
            for (was wasVar : listSubList) {
                if (isAttachedToWindow() && (viewGroupM38804b2 = x3u.m38804b(this)) != null) {
                    viewGroupM38804b2.getOverlay().remove(wasVar);
                    viewGroupM38804b2.removeOnLayoutChangeListener(wasVar.f94287N);
                }
            }
            listSubList.clear();
        }
        while (arrayList3.size() < this.f57281u0.size()) {
            Context context = getContext();
            int i2 = this.f57264m;
            was wasVar2 = new was(context, null, 0, i2);
            wasVar2.f94285L = new Paint.FontMetrics();
            ycr ycrVar = new ycr(wasVar2);
            wasVar2.f94286M = ycrVar;
            vas vasVar = new vas();
            vasVar.f91423c = wasVar2;
            wasVar2.f94287N = vasVar;
            Rect rect = new Rect();
            wasVar2.f94288O = rect;
            wasVar2.f94296W = 1.0f;
            wasVar2.f94297X = 1.0f;
            wasVar2.f94298Y = 0.5f;
            wasVar2.f94299Z = 0.5f;
            wasVar2.f94300a0 = 1.0f;
            wasVar2.f94284K = context;
            float f2 = context.getResources().getDisplayMetrics().density;
            TextPaint textPaint = ycrVar.f117782a;
            textPaint.density = f2;
            textPaint.setTextAlign(Paint.Align.CENTER);
            int[] iArr = qtk.Tooltip;
            dtr.m18675a(context, null, 0, i2);
            dtr.m18676b(context, null, iArr, 0, i2, new int[0]);
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(null, iArr, 0, i2);
            wasVar2.f94294U = context.getResources().getDimensionPixelSize(zsk.mtrl_tooltip_arrowSize);
            boolean z = typedArrayObtainStyledAttributes.getBoolean(qtk.Tooltip_showMarker, true);
            wasVar2.f94293T = z;
            if (z) {
                hun hunVarM25761k = wasVar2.m46439k().m25761k();
                hunVarM25761k.f36344k = wasVar2.m37925E();
                wasVar2.setShapeAppearanceModel(hunVarM25761k.m22538a());
            } else {
                wasVar2.f94294U = 0;
            }
            CharSequence text = typedArrayObtainStyledAttributes.getText(qtk.Tooltip_android_text);
            if (!TextUtils.equals(wasVar2.f94283J, text)) {
                wasVar2.f94283J = text;
                ycrVar.f117785d = true;
                wasVar2.invalidateSelf();
            }
            int i3 = qtk.Tooltip_android_textAppearance;
            bar barVar = (!typedArrayObtainStyledAttributes.hasValue(i3) || (resourceId = typedArrayObtainStyledAttributes.getResourceId(i3, 0)) == 0) ? null : new bar(context, resourceId);
            if (barVar != null && typedArrayObtainStyledAttributes.hasValue(qtk.Tooltip_android_textColor)) {
                barVar.f6020k = v1f.m37109b(context, typedArrayObtainStyledAttributes, qtk.Tooltip_android_textColor);
            }
            ycrVar.m45873b(barVar, context);
            wasVar2.m46447s(ColorStateList.valueOf(typedArrayObtainStyledAttributes.getColor(qtk.Tooltip_backgroundTint, sw4.m35570g(sw4.m35572i(x0f.m38719f(context, oze.m32616g(context, wsk.colorOnBackground, was.class.getCanonicalName())), 153), sw4.m35572i(x0f.m38719f(context, oze.m32616g(context, R.attr.colorBackground, was.class.getCanonicalName())), 229)))));
            wasVar2.m46451w(ColorStateList.valueOf(x0f.m38719f(context, oze.m32616g(context, wsk.colorSurface, was.class.getCanonicalName()))));
            wasVar2.f94289P = typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.Tooltip_android_padding, 0);
            wasVar2.f94290Q = typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.Tooltip_android_minWidth, 0);
            wasVar2.f94291R = typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.Tooltip_android_minHeight, 0);
            wasVar2.f94292S = typedArrayObtainStyledAttributes.getDimensionPixelSize(qtk.Tooltip_android_layout_margin, 0);
            typedArrayObtainStyledAttributes.recycle();
            arrayList3.add(wasVar2);
            if (isAttachedToWindow() && (viewGroupM38804b = x3u.m38804b(this)) != null) {
                int[] iArr2 = new int[2];
                viewGroupM38804b.getLocationOnScreen(iArr2);
                wasVar2.f94295V = iArr2[0];
                viewGroupM38804b.getWindowVisibleDisplayFrame(rect);
                viewGroupM38804b.addOnLayoutChangeListener(vasVar);
            }
        }
        int i4 = arrayList3.size() == 1 ? 0 : 1;
        Iterator it = arrayList3.iterator();
        while (it.hasNext()) {
            ((was) it.next()).m46453y(i4);
        }
        for (ako akoVar : this.f57268o) {
            Iterator it2 = this.f57281u0.iterator();
            while (it2.hasNext()) {
                akoVar.m836b(this, ((Float) it2.next()).floatValue(), false);
            }
        }
        postInvalidate();
    }

    /* JADX INFO: renamed from: H */
    public final boolean m28829H(float f, int i) {
        this.f57285w0 = i;
        if (Math.abs(f - ((Float) this.f57281u0.get(i)).floatValue()) < 1.0E-4d) {
            return false;
        }
        float f2 = (m28867v() || m28868w()) ? -0.0f : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        int i2 = i + 1;
        int i3 = i - 1;
        this.f57281u0.set(i, Float.valueOf(c3f.m3530a(f, i3 < 0 ? this.f57277s0 : f2 + ((Float) this.f57281u0.get(i3)).floatValue(), i2 >= this.f57281u0.size() ? this.f57279t0 : ((Float) this.f57281u0.get(i2)).floatValue() - f2)));
        Iterator it = this.f57268o.iterator();
        while (it.hasNext()) {
            ((ako) it.next()).m836b(this, ((Float) this.f57281u0.get(i)).floatValue(), true);
        }
        AccessibilityManager accessibilityManager = this.f57260k;
        if (accessibilityManager != null && accessibilityManager.isEnabled()) {
            Runnable runnable = this.f57262l;
            if (runnable == null) {
                ie2 ie2Var = new ie2();
                ie2Var.f37846d = this;
                ie2Var.f37845c = -1;
                this.f57262l = ie2Var;
            } else {
                removeCallbacks(runnable);
            }
            ie2 ie2Var2 = this.f57262l;
            ie2Var2.f37845c = i;
            postDelayed(ie2Var2, 200L);
            this.f57258j.invalidateVirtualView(i);
        }
        return true;
    }

    /* JADX INFO: renamed from: I */
    public final void m28830I() {
        double dRound;
        float f = this.f57237a1;
        float f2 = this.f57287x0;
        if (f2 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            int i = (int) ((this.f57279t0 - this.f57277s0) / f2);
            dRound = ((double) Math.round(f * i)) / ((double) i);
        } else {
            dRound = f;
        }
        if (m28867v() || m28868w()) {
            dRound = 1.0d - dRound;
        }
        float f3 = this.f57279t0;
        float f4 = this.f57277s0;
        m28829H((float) ((dRound * ((double) (f3 - f4))) + ((double) f4)), this.f57283v0);
    }

    /* JADX INFO: renamed from: J */
    public final void m28831J(int i, Rect rect) {
        int iM28870y = this.f57203I + ((int) (m28870y(((Float) m28864s().get(i)).floatValue()) * this.f57194D0));
        int iM28850e = m28850e();
        int iMax = Math.max(this.f57189B, this.f57191C) / 2;
        int iMax2 = Math.max(this.f57205J / 2, iMax);
        int iMax3 = Math.max(this.f57207K / 2, iMax);
        RectF rectF = new RectF(iM28870y - iMax2, iM28850e - iMax3, iM28870y + iMax2, iM28850e + iMax3);
        if (m28868w()) {
            this.f57226T0.mapRect(rectF);
        }
        rect.set((int) rectF.left, (int) rectF.top, (int) rectF.right, (int) rectF.bottom);
    }

    /* JADX INFO: renamed from: K */
    public final void m28832K() {
        float f;
        float f2;
        float f3;
        float f4;
        RippleDrawable rippleDrawableM28861p;
        float fM28870y = (m28870y(((Float) this.f57281u0.get(this.f57285w0)).floatValue()) * this.f57194D0) + this.f57203I;
        int iM28850e = m28850e();
        if (m28861p() != null && getMeasuredWidth() > 0 && (rippleDrawableM28861p = m28861p()) != null) {
            int i = this.f57209L;
            float f5 = i;
            float[] fArr = {fM28870y - f5, iM28850e - i, f5 + fM28870y, i + iM28850e};
            if (m28868w()) {
                this.f57226T0.mapPoints(fArr);
            }
            rippleDrawableM28861p.setHotspotBounds((int) fArr[0], (int) fArr[1], (int) fArr[2], (int) fArr[3]);
        }
        float f6 = iM28850e;
        FocusRingDrawable focusRingDrawableM9047c = FocusRingDrawable.m9047c(getBackground());
        if (focusRingDrawableM9047c != null) {
            float dimensionPixelOffset = getResources().getDimensionPixelOffset(zsk.m3_slider_focus_ring_padding);
            float f7 = (dimensionPixelOffset * 2.0f) + (this.f57205J / 2.0f);
            float f8 = (this.f57207K / 2.0f) + dimensionPixelOffset;
            if (m28868w()) {
                f = f6 - f8;
                float f9 = f6 + f8;
                f2 = fM28870y - f7;
                f3 = fM28870y + f7;
                f4 = f9;
            } else {
                f = fM28870y - f7;
                f4 = fM28870y + f7;
                f2 = f6 - f8;
                f3 = f6 + f8;
            }
            focusRingDrawableM9047c.mutate();
            int i2 = (int) f;
            int i3 = (int) f2;
            int i4 = (int) f4;
            int i5 = (int) f3;
            hy9 hy9Var = focusRingDrawableM9047c.f14587q;
            if (hy9Var.f36607w == null) {
                hy9Var.f36607w = new Rect();
            }
            focusRingDrawableM9047c.f14587q.f36607w.set(i2, i3, i4, i5);
        }
    }

    /* JADX INFO: renamed from: L */
    public final void m28833L() {
        boolean zM28868w = m28868w();
        boolean zM28867v = m28867v();
        float f = 1.2f;
        float f2 = 0.5f;
        if (!zM28868w) {
            f2 = 1.2f;
            f = 0.5f;
        } else if (zM28867v) {
            f = -0.2f;
        }
        for (was wasVar : this.f57266n) {
            wasVar.f94298Y = f;
            wasVar.f94299Z = f2;
            wasVar.invalidateSelf();
        }
        int i = this.f57199G;
        if (i == 0 || i == 1) {
            if (this.f57283v0 == -1 || !isEnabled()) {
                m28858m();
                return;
            } else {
                m28857l(false);
                return;
            }
        }
        if (i == 2) {
            m28858m();
            return;
        }
        if (i != 3) {
            guv.m21676s(this.f57199G, "Unexpected labelBehavior: ");
            return;
        }
        if (isEnabled()) {
            Rect rect = new Rect();
            x3u.m38804b(this).getHitRect(rect);
            if (getLocalVisibleRect(rect) && this.f57251f1) {
                m28857l(true);
                return;
            }
        }
        m28858m();
    }

    /* JADX INFO: renamed from: M */
    public final void m28834M() {
        if (this.f57211M <= 0 || !this.f57230V0.isEmpty()) {
            return;
        }
        int i = this.f57205J;
        this.f57213N = i;
        this.f57217P = this.f57207K;
        this.f57215O = this.f57211M;
        int iRound = Math.round(i * 0.5f);
        FocusRingDrawable focusRingDrawableM9047c = FocusRingDrawable.m9047c(getBackground());
        m28824C(iRound, (focusRingDrawableM9047c == null || !focusRingDrawableM9047c.f14587q.f36587c) ? -1 : this.f57207K - this.f57280u, Integer.valueOf(this.f57283v0));
    }

    /* JADX INFO: renamed from: N */
    public final void m28835N() {
        int iMin;
        m28843V();
        float f = this.f57287x0;
        if (f <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            m28836O(this.f57289y0);
            return;
        }
        int i = this.f57188A0;
        if (i != 0) {
            iMin = 0;
            if (i == 1) {
                int iM17790A = (int) AbstractC8043d2.m17790A(this.f57279t0, this.f57277s0, f, 1.0f);
                if (iM17790A <= (this.f57194D0 / this.f57187A) + 1) {
                    iMin = iM17790A;
                }
            } else if (i != 2) {
                khv.m27184p(this.f57188A0, "Unexpected tickVisibilityMode: ");
                return;
            }
        } else {
            iMin = Math.min((int) AbstractC8043d2.m17790A(this.f57279t0, this.f57277s0, f, 1.0f), (this.f57194D0 / this.f57187A) + 1);
        }
        m28836O(iMin);
    }

    /* JADX INFO: renamed from: O */
    public final void m28836O(int i) {
        if (i == 0) {
            this.f57291z0 = null;
            return;
        }
        float[] fArr = this.f57291z0;
        if (fArr == null || fArr.length != i * 2) {
            this.f57291z0 = new float[i * 2];
        }
        float f = this.f57194D0 / (i - 1);
        float fM28850e = m28850e();
        for (int i2 = 0; i2 < i * 2; i2 += 2) {
            float[] fArr2 = this.f57291z0;
            fArr2[i2] = ((i2 / 2.0f) * f) + this.f57203I;
            fArr2[i2 + 1] = fM28850e;
        }
        if (m28868w()) {
            this.f57226T0.mapPoints(this.f57291z0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0059  */
    /* JADX WARN: Code duplicated, block: B:34:0x00a3  */
    /* JADX INFO: renamed from: P */
    public final void m28837P(Canvas canvas, Paint paint, RectF rectF, float f, int i) {
        float fMax;
        float fMax2;
        Matrix matrix = this.f57226T0;
        RectF rectF2 = this.f57218P0;
        Path path = this.f57210L0;
        if (rectF.isEmpty()) {
            return;
        }
        if (this.f57281u0.isEmpty() || this.f57211M <= 0) {
            fMax = f;
        } else {
            float fM28845X = m28845X(((Float) this.f57281u0.get((m28867v() || m28868w()) ? this.f57281u0.size() - 1 : 0)).floatValue()) - this.f57203I;
            if (fM28845X < f) {
                fMax = Math.max(fM28845X, this.f57223S);
            } else {
                fMax = f;
            }
        }
        if (this.f57281u0.isEmpty() || this.f57211M <= 0) {
            fMax2 = f;
        } else {
            float fM28845X2 = m28845X(((Float) this.f57281u0.get((m28867v() || m28868w()) ? 0 : this.f57281u0.size() - 1)).floatValue()) - this.f57203I;
            float f2 = this.f57194D0;
            if (fM28845X2 > f2 - f) {
                fMax2 = Math.max(f2 - fM28845X2, this.f57223S);
            } else {
                fMax2 = f;
            }
        }
        int iM29217b = lto.m29217b(i);
        if (iM29217b == 1) {
            fMax2 = this.f57223S;
        } else if (iM29217b == 2) {
            fMax = this.f57223S;
        } else if (iM29217b == 3) {
            fMax = this.f57223S;
            fMax2 = fMax;
        }
        paint.setStyle(Paint.Style.FILL);
        paint.setStrokeCap(Paint.Cap.BUTT);
        if (this.f57211M > 0) {
            paint.setAntiAlias(true);
        }
        RectF rectF3 = new RectF(rectF);
        if (m28868w()) {
            matrix.mapRect(rectF3);
        }
        path.reset();
        float fWidth = rectF.width();
        float f3 = fMax + fMax2;
        Path.Direction direction = Path.Direction.CW;
        if (fWidth >= f3) {
            path.addRoundRect(rectF3, m28868w() ? new float[]{fMax, fMax, fMax, fMax, fMax2, fMax2, fMax2, fMax2} : new float[]{fMax, fMax, fMax2, fMax2, fMax2, fMax2, fMax, fMax}, direction);
            canvas.drawPath(path, paint);
            return;
        }
        float fMin = Math.min(fMax, fMax2);
        float fMax3 = Math.max(fMax, fMax2);
        canvas.save();
        path.addRoundRect(rectF3, fMin, fMin, direction);
        canvas.clipPath(path);
        int iM29217b2 = lto.m29217b(i);
        if (iM29217b2 == 1) {
            float f4 = rectF.left;
            rectF2.set(f4, rectF.top, (2.0f * fMax3) + f4, rectF.bottom);
        } else if (iM29217b2 != 2) {
            rectF2.set(rectF.centerX() - fMax3, rectF.top, rectF.centerX() + fMax3, rectF.bottom);
        } else {
            float f5 = rectF.right;
            rectF2.set(f5 - (2.0f * fMax3), rectF.top, f5, rectF.bottom);
        }
        if (m28868w()) {
            matrix.mapRect(rectF2);
        }
        canvas.drawRoundRect(rectF2, fMax3, fMax3, paint);
        canvas.restore();
    }

    /* JADX INFO: renamed from: Q */
    public final void m28838Q() {
        Drawable drawableMutate = this.f57231W;
        if (drawableMutate != null) {
            boolean z = this.f57236a0;
            if (!z && this.f57238b0 != null) {
                drawableMutate = drawableMutate.mutate();
                this.f57231W = drawableMutate;
                z = true;
                this.f57236a0 = true;
            }
            if (z) {
                drawableMutate.setTintList(this.f57238b0);
            }
        }
    }

    /* JADX INFO: renamed from: R */
    public final void m28839R() {
        Drawable drawableMutate = this.f57227U;
        if (drawableMutate != null) {
            boolean z = this.f57229V;
            if (!z && this.f57238b0 != null) {
                drawableMutate = drawableMutate.mutate();
                this.f57227U = drawableMutate;
                z = true;
                this.f57229V = true;
            }
            if (z) {
                drawableMutate.setTintList(this.f57238b0);
            }
        }
    }

    /* JADX INFO: renamed from: S */
    public final void m28840S() {
        Drawable drawableMutate = this.f57247e0;
        if (drawableMutate != null) {
            boolean z = this.f57250f0;
            if (!z && this.f57253g0 != null) {
                drawableMutate = drawableMutate.mutate();
                this.f57247e0 = drawableMutate;
                z = true;
                this.f57250f0 = true;
            }
            if (z) {
                drawableMutate.setTintList(this.f57253g0);
            }
        }
    }

    /* JADX INFO: renamed from: T */
    public final void m28841T() {
        Drawable drawableMutate = this.f57241c0;
        if (drawableMutate != null) {
            boolean z = this.f57244d0;
            if (!z && this.f57253g0 != null) {
                drawableMutate = drawableMutate.mutate();
                this.f57241c0 = drawableMutate;
                z = true;
                this.f57244d0 = true;
            }
            if (z) {
                drawableMutate.setTintList(this.f57253g0);
            }
        }
    }

    /* JADX INFO: renamed from: U */
    public final void m28842U(boolean z) {
        int paddingTop;
        int paddingBottom;
        boolean z2;
        if (m28868w()) {
            paddingTop = getPaddingLeft();
            paddingBottom = getPaddingRight();
        } else {
            paddingTop = getPaddingTop();
            paddingBottom = getPaddingBottom();
        }
        int i = paddingBottom + paddingTop;
        int iMax = Math.max(this.f57195E, Math.max(this.f57201H + i, this.f57207K + i));
        boolean z3 = true;
        if (iMax == this.f57197F) {
            z2 = false;
        } else {
            this.f57197F = iMax;
            z2 = true;
        }
        int iMax2 = Math.max(Math.max(Math.max((this.f57205J / 2) - this.f57284w, 0), Math.max((this.f57201H - this.f57286x) / 2, 0)), Math.max(Math.max(this.f57190B0 - this.f57288y, 0), Math.max(this.f57192C0 - this.f57290z, 0))) + this.f57282v;
        if (this.f57203I == iMax2) {
            z3 = false;
        } else {
            this.f57203I = iMax2;
            if (isLaidOut()) {
                this.f57194D0 = Math.max((m28868w() ? getHeight() : getWidth()) - (this.f57203I * 2), 0);
                m28835N();
            }
        }
        if (m28868w()) {
            float fM28850e = m28850e();
            Matrix matrix = this.f57226T0;
            matrix.reset();
            matrix.setRotate(90.0f, fM28850e, fM28850e);
        }
        if (z2 || z) {
            requestLayout();
        } else if (z3) {
            postInvalidate();
        }
    }

    /* JADX INFO: renamed from: V */
    public final void m28843V() {
        if (this.f57198F0) {
            float f = this.f57277s0;
            float f2 = this.f57279t0;
            if (f >= f2) {
                throw new IllegalStateException("valueFrom(" + f + ") must be smaller than valueTo(" + f2 + ")");
            }
            for (Float f3 : this.f57281u0) {
                if (f3.floatValue() < this.f57277s0 || f3.floatValue() > this.f57279t0) {
                    throw new IllegalStateException("Slider value(" + f3 + ") must be greater or equal to valueFrom(" + this.f57277s0 + "), and lower or equal to valueTo(" + this.f57279t0 + ")");
                }
                if (this.f57287x0 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && !m28844W(f3.floatValue())) {
                    float f4 = this.f57277s0;
                    float f5 = this.f57287x0;
                    throw new IllegalStateException("Value(" + f3 + ") must be equal to valueFrom(" + f4 + ") plus a multiple of stepSize(" + f5 + ") when using stepSize(" + f5 + ")");
                }
            }
            if (this.f57287x0 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && !m28844W(this.f57279t0)) {
                float f6 = this.f57287x0;
                float f7 = this.f57277s0;
                float f8 = this.f57279t0;
                StringBuilder sbM17803j = AbstractC8043d2.m17803j(f6, f7, "The stepSize(", ") must be 0, or a factor of the valueFrom(", ")-valueTo(");
                sbM17803j.append(f8);
                sbM17803j.append(") range");
                throw new IllegalStateException(sbM17803j.toString());
            }
            float f9 = this.f57287x0;
            if (f9 != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                if (((int) f9) != f9) {
                    Log.w("le2", "Floating point value used for stepSize(" + f9 + "). Using floats can have rounding errors which may result in incorrect values. Instead, consider using integers with a custom LabelFormatter to display the value correctly.");
                }
                float f10 = this.f57277s0;
                if (((int) f10) != f10) {
                    Log.w("le2", "Floating point value used for valueFrom(" + f10 + "). Using floats can have rounding errors which may result in incorrect values. Instead, consider using integers with a custom LabelFormatter to display the value correctly.");
                }
                float f11 = this.f57279t0;
                if (((int) f11) != f11) {
                    Log.w("le2", "Floating point value used for valueTo(" + f11 + "). Using floats can have rounding errors which may result in incorrect values. Instead, consider using integers with a custom LabelFormatter to display the value correctly.");
                }
            }
            this.f57198F0 = false;
        }
    }

    /* JADX INFO: renamed from: W */
    public final boolean m28844W(float f) {
        BigDecimal bigDecimal = new BigDecimal(Float.toString(f));
        BigDecimal bigDecimal2 = new BigDecimal(Float.toString(this.f57277s0));
        MathContext mathContext = MathContext.DECIMAL64;
        double dDoubleValue = new BigDecimal(Double.toString(bigDecimal.subtract(bigDecimal2, mathContext).doubleValue())).divide(new BigDecimal(Float.toString(this.f57287x0)), mathContext).doubleValue();
        return Math.abs(((double) Math.round(dDoubleValue)) - dDoubleValue) < 1.0E-4d;
    }

    /* JADX INFO: renamed from: X */
    public final float m28845X(float f) {
        return (m28870y(f) * this.f57194D0) + this.f57203I;
    }

    /* JADX INFO: renamed from: a */
    public final void m28846a(ako akoVar) {
        this.f57268o.add(akoVar);
    }

    /* JADX INFO: renamed from: b */
    public final void m28847b(int i, Drawable drawable) {
        int intrinsicWidth = drawable.getIntrinsicWidth();
        int intrinsicHeight = drawable.getIntrinsicHeight();
        if (intrinsicWidth == -1 && intrinsicHeight == -1) {
            drawable.setBounds(0, 0, i, this.f57207K);
        } else {
            float fMax = Math.max(i, this.f57207K) / Math.max(intrinsicWidth, intrinsicHeight);
            drawable.setBounds(0, 0, (int) (intrinsicWidth * fMax), (int) (intrinsicHeight * fMax));
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m28848c(Canvas canvas, RectF rectF, Drawable drawable, boolean z) {
        RectF rectF2 = this.f57222R0;
        if (drawable != null) {
            int i = this.f57255h0;
            int i2 = this.f57257i0;
            if (rectF.right - rectF.left >= (i2 * 2) + i) {
                float f = z ^ (m28867v() || m28868w()) ? rectF.left + i2 : (rectF.right - i2) - i;
                float f2 = i;
                float fM28850e = m28850e() - (f2 / 2.0f);
                rectF2.set(f, fM28850e, f + f2, f2 + fM28850e);
            } else {
                rectF2.setEmpty();
            }
            if (rectF2.isEmpty()) {
                return;
            }
            Rect rect = this.f57224S0;
            if (m28868w()) {
                this.f57226T0.mapRect(rectF2);
            }
            rectF2.round(rect);
            drawable.setBounds(rect);
            drawable.draw(canvas);
        }
    }

    /* JADX INFO: renamed from: d */
    public final int m28849d(int i) {
        if (!this.f57275r0 || i != this.f57283v0 || !this.f57230V0.isEmpty()) {
            return this.f57211M;
        }
        return this.f57211M - ((this.f57205J - Math.round(this.f57205J * 0.5f)) / 2);
    }

    @Override // android.view.View
    public final boolean dispatchHoverEvent(MotionEvent motionEvent) {
        return this.f57258j.dispatchHoverEvent(motionEvent) || super.dispatchHoverEvent(motionEvent);
    }

    @Override // android.view.View
    public final void drawableStateChanged() {
        Paint paint = this.f57249f;
        ArrayList arrayList = this.f57228U0;
        super.drawableStateChanged();
        this.f57240c.setColor(m28862q(this.f57208K0));
        this.f57243d.setColor(m28862q(this.f57206J0));
        this.f57252g.setColor(m28862q(this.f57204I0));
        this.f57254h.setColor(m28862q(this.f57202H0));
        this.f57256i.setColor(m28862q(this.f57204I0));
        for (was wasVar : this.f57266n) {
            if (wasVar.isStateful()) {
                wasVar.setState(getDrawableState());
            }
        }
        for (int i = 0; i < arrayList.size(); i++) {
            if (((z1f) arrayList.get(i)).isStateful()) {
                ((z1f) arrayList.get(i)).setState(getDrawableState());
            }
        }
        paint.setColor(m28862q(this.f57200G0));
        paint.setAlpha(63);
    }

    /* JADX INFO: renamed from: e */
    public final int m28850e() {
        ArrayList arrayList = this.f57266n;
        int i = this.f57197F / 2;
        int i2 = this.f57199G;
        int intrinsicHeight = 0;
        if ((i2 == 1 || i2 == 3) && !arrayList.isEmpty()) {
            intrinsicHeight = ((was) arrayList.get(0)).getIntrinsicHeight();
        }
        return i + intrinsicHeight;
    }

    /* JADX INFO: renamed from: f */
    public final ValueAnimator m28851f(boolean z) {
        ValueAnimator valueAnimator;
        float fFloatValue;
        int iM32613d;
        TimeInterpolator timeInterpolatorM29613c;
        if (z) {
            valueAnimator = this.f57276s;
            fFloatValue = 0.0f;
        } else {
            valueAnimator = this.f57274r;
            fFloatValue = 1.0f;
        }
        if (valueAnimator != null && valueAnimator.isRunning()) {
            fFloatValue = ((Float) valueAnimator.getAnimatedValue()).floatValue();
            valueAnimator.cancel();
        }
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(fFloatValue, z ? 1.0f : 0.0f);
        if (z) {
            iM32613d = oze.m32613d(getContext(), f57183h1, 83);
            timeInterpolatorM29613c = m8g.m29613c(getContext(), f57185j1, yn0.f118541e);
        } else {
            iM32613d = oze.m32613d(getContext(), f57184i1, Sdk.SDKError.Reason.ASSET_FAILED_STATUS_CODE_VALUE);
            timeInterpolatorM29613c = m8g.m29613c(getContext(), f57186k1, yn0.f118539c);
        }
        valueAnimatorOfFloat.setDuration(iM32613d);
        valueAnimatorOfFloat.setInterpolator(timeInterpolatorM29613c);
        de2 de2Var = new de2();
        de2Var.f23732c = this;
        valueAnimatorOfFloat.addUpdateListener(de2Var);
        return valueAnimatorOfFloat;
    }

    /* JADX INFO: renamed from: g */
    public final void m28852g(float f, float f2, float f3, float f4, Canvas canvas, RectF rectF, int i, int i2) {
        if (f2 - f > m28863r() - i2) {
            rectF.set(f, f3, f2, f4);
        } else {
            rectF.setEmpty();
        }
        m28837P(canvas, this.f57240c, rectF, m28863r(), i);
    }

    @Override // android.view.View
    public final CharSequence getAccessibilityClassName() {
        return SeekBar.class.getName();
    }

    /* JADX INFO: renamed from: h */
    public final void m28853h(Canvas canvas, float f, float f2) {
        for (int i = 0; i < this.f57281u0.size(); i++) {
            float fM28845X = m28845X(((Float) this.f57281u0.get(i)).floatValue());
            float fM28849d = (this.f57205J / 2.0f) + m28849d(i);
            if (f >= fM28845X - fM28849d && f <= fM28845X + fM28849d) {
                return;
            }
        }
        boolean zM28868w = m28868w();
        Paint paint = this.f57256i;
        if (zM28868w) {
            canvas.drawPoint(f2, f, paint);
        } else {
            canvas.drawPoint(f, f2, paint);
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m28854i(Canvas canvas, int i, int i2, float f, Drawable drawable) {
        canvas.save();
        if (m28868w()) {
            canvas.concat(this.f57226T0);
        }
        canvas.translate((this.f57203I + ((int) (m28870y(f) * i))) - (drawable.getBounds().width() / 2.0f), i2 - (drawable.getBounds().height() / 2.0f));
        drawable.draw(canvas);
        canvas.restore();
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0061  */
    /* JADX INFO: renamed from: j */
    public final void m28855j(int i, int i2, Canvas canvas, Paint paint) {
        while (i < i2) {
            boolean zM28868w = m28868w();
            float[] fArr = this.f57291z0;
            float f = zM28868w ? fArr[i + 1] : fArr[i];
            int i3 = 0;
            while (true) {
                if (i3 >= this.f57281u0.size()) {
                    if (!this.f57225T) {
                        float[] fArr2 = this.f57291z0;
                        canvas.drawPoint(fArr2[i], fArr2[i + 1], paint);
                        break;
                        break;
                    }
                    float f2 = ((this.f57203I * 2) + this.f57194D0) / 2.0f;
                    float f3 = this.f57211M;
                    if (f >= f2 - f3 && f <= f2 + f3) {
                        break;
                    }
                    float[] fArr3 = this.f57291z0;
                    canvas.drawPoint(fArr3[i], fArr3[i + 1], paint);
                    break;
                }
                float fM28845X = m28845X(((Float) this.f57281u0.get(i3)).floatValue());
                float fM28849d = (this.f57205J / 2.0f) + m28849d(i3);
                if (f >= fM28845X - fM28849d && f <= fM28845X + fM28849d) {
                    break;
                } else {
                    i3++;
                }
            }
            i += 2;
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m28856k(Canvas canvas, RectF rectF, RectF rectF2) {
        if (this.f57227U == null && this.f57231W == null && this.f57241c0 == null && this.f57247e0 == null) {
            return;
        }
        if (this.f57281u0.size() > 1) {
            Log.w("le2", "Track icons can only be used when only 1 thumb is present.");
        }
        m28848c(canvas, rectF, this.f57227U, true);
        m28848c(canvas, rectF2, this.f57241c0, true);
        m28848c(canvas, rectF, this.f57231W, false);
        m28848c(canvas, rectF2, this.f57247e0, false);
    }

    /* JADX INFO: renamed from: l */
    public final void m28857l(boolean z) {
        ArrayList arrayList = this.f57266n;
        if (!this.f57272q) {
            this.f57272q = true;
            ValueAnimator valueAnimatorM28851f = m28851f(true);
            this.f57274r = valueAnimatorM28851f;
            this.f57276s = null;
            valueAnimatorM28851f.start();
        }
        Iterator it = arrayList.iterator();
        if (z) {
            for (int i = 0; i < this.f57281u0.size() && it.hasNext(); i++) {
                if (i != this.f57285w0) {
                    m28825D((was) it.next(), ((Float) this.f57281u0.get(i)).floatValue());
                }
            }
        }
        if (!it.hasNext()) {
            throw new IllegalStateException(String.format("Not enough labels(%d) to display all the values(%d)", Integer.valueOf(arrayList.size()), Integer.valueOf(this.f57281u0.size())));
        }
        m28825D((was) it.next(), ((Float) this.f57281u0.get(this.f57285w0)).floatValue());
    }

    /* JADX INFO: renamed from: m */
    public final void m28858m() {
        if (this.f57272q) {
            this.f57272q = false;
            ValueAnimator valueAnimatorM28851f = m28851f(false);
            this.f57276s = valueAnimatorM28851f;
            this.f57274r = null;
            valueAnimatorM28851f.addListener(new ee2(this));
            this.f57276s.start();
        }
    }

    /* JADX INFO: renamed from: n */
    public final String m28859n(float f) {
        c0d c0dVar = this.f57273q0;
        if (c0dVar != null) {
            return c0dVar.m3413a(f);
        }
        return String.format(((float) ((int) f)) == f ? "%.0f" : "%.2f", Float.valueOf(f));
    }

    /* JADX INFO: renamed from: o */
    public final float[] m28860o() {
        float fFloatValue = ((Float) this.f57281u0.get(0)).floatValue();
        float fFloatValue2 = ((Float) AbstractC8043d2.m17798e(1, this.f57281u0)).floatValue();
        if (this.f57281u0.size() == 1) {
            fFloatValue = this.f57277s0;
        }
        float fM28870y = m28870y(fFloatValue);
        float fM28870y2 = m28870y(fFloatValue2);
        if (this.f57225T) {
            float fMin = Math.min(0.5f, fM28870y2);
            fM28870y2 = Math.max(0.5f, fM28870y2);
            fM28870y = fMin;
        }
        return (this.f57225T || !(m28867v() || m28868w())) ? new float[]{fM28870y, fM28870y2} : new float[]{fM28870y2, fM28870y};
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f57251f1 = isShown();
        getViewTreeObserver().addOnScrollChangedListener(this.f57242c1);
        getViewTreeObserver().addOnGlobalLayoutListener(this.f57245d1);
        for (was wasVar : this.f57266n) {
            ViewGroup viewGroupM38804b = x3u.m38804b(this);
            if (viewGroupM38804b == null) {
                wasVar.getClass();
            } else {
                wasVar.getClass();
                int[] iArr = new int[2];
                viewGroupM38804b.getLocationOnScreen(iArr);
                wasVar.f94295V = iArr[0];
                viewGroupM38804b.getWindowVisibleDisplayFrame(wasVar.f94288O);
                viewGroupM38804b.addOnLayoutChangeListener(wasVar.f94287N);
            }
        }
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        ie2 ie2Var = this.f57262l;
        if (ie2Var != null) {
            removeCallbacks(ie2Var);
        }
        this.f57272q = false;
        for (was wasVar : this.f57266n) {
            ViewGroup viewGroupM38804b = x3u.m38804b(this);
            if (viewGroupM38804b != null) {
                viewGroupM38804b.getOverlay().remove(wasVar);
                viewGroupM38804b.removeOnLayoutChangeListener(wasVar.f94287N);
            }
        }
        getViewTreeObserver().removeOnScrollChangedListener(this.f57242c1);
        getViewTreeObserver().removeOnGlobalLayoutListener(this.f57245d1);
        super.onDetachedFromWindow();
    }

    /* JADX WARN: Code duplicated, block: B:127:0x027d  */
    /* JADX WARN: Code duplicated, block: B:84:0x019b  */
    /* JADX WARN: Code duplicated, block: B:85:0x01a3  */
    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        int iM28849d;
        int iM28849d2;
        int iM28849d3;
        float f;
        float f2;
        RectF rectF;
        float f3;
        int i;
        int i2;
        le2 le2Var = this;
        RectF rectF2 = le2Var.f57216O0;
        RectF rectF3 = le2Var.f57214N0;
        RectF rectF4 = le2Var.f57212M0;
        if (le2Var.f57198F0) {
            le2Var.m28843V();
            le2Var.m28835N();
        }
        super.onDraw(canvas);
        int iM28850e = le2Var.m28850e();
        int i3 = le2Var.f57194D0;
        float[] fArrM28860o = le2Var.m28860o();
        float f4 = iM28850e;
        float f5 = le2Var.f57201H / 2.0f;
        float f6 = f4 - f5;
        float f7 = f5 + f4;
        if (le2Var.f57225T && fArrM28860o[0] == 0.5f) {
            iM28849d = le2Var.f57211M;
        } else {
            iM28849d = le2Var.m28849d((le2Var.m28867v() || le2Var.m28868w()) ? le2Var.f57281u0.size() - 1 : 0);
        }
        int i4 = iM28849d;
        float f8 = i3;
        le2Var.m28852g(le2Var.f57203I - le2Var.m28863r(), ((fArrM28860o[0] * f8) + le2Var.f57203I) - i4, f6, f7, canvas, rectF3, 2, i4);
        if (le2Var.f57225T && fArrM28860o[1] == 0.5f) {
            iM28849d2 = le2Var.f57211M;
        } else {
            iM28849d2 = le2Var.m28849d((le2Var.m28867v() || le2Var.m28868w()) ? 0 : le2Var.f57281u0.size() - 1);
        }
        int i5 = iM28849d2;
        int i6 = le2Var.f57203I;
        int i7 = 3;
        le2Var.m28852g((fArrM28860o[1] * f8) + i6 + i5, le2Var.m28863r() + i6 + i3, f6, f7, canvas, rectF2, 3, i5);
        int i8 = le2Var.f57194D0;
        float[] fArrM28860o2 = le2Var.m28860o();
        float f9 = le2Var.f57203I;
        float f10 = i8;
        float fM28845X = (fArrM28860o2[1] * f10) + f9;
        float fM28849d = (fArrM28860o2[0] * f10) + f9;
        if (fM28849d >= fM28845X) {
            rectF4.setEmpty();
        } else {
            if (le2Var.f57281u0.size() != 1 || le2Var.f57225T) {
                i7 = 4;
            } else if (!le2Var.m28867v() && !le2Var.m28868w()) {
                i7 = 2;
            }
            int i9 = i7;
            int i10 = 0;
            while (i10 < le2Var.f57281u0.size()) {
                if (le2Var.f57281u0.size() > 1) {
                    fM28845X = i10 > 0 ? le2Var.m28845X(((Float) le2Var.f57281u0.get(i10 - 1)).floatValue()) : fM28849d;
                    float fM28845X2 = le2Var.m28845X(((Float) le2Var.f57281u0.get(i10)).floatValue());
                    if (le2Var.m28867v() || le2Var.m28868w()) {
                        fM28849d = fM28845X2;
                    } else {
                        fM28849d = fM28845X;
                        fM28845X = fM28845X2;
                    }
                }
                int iM28863r = le2Var.m28863r();
                int iM29217b = lto.m29217b(i9);
                if (iM29217b != 1) {
                    if (iM29217b == 2) {
                        fM28849d += le2Var.m28849d(i10);
                        fM28845X += iM28863r;
                    } else if (iM29217b == 3) {
                        if (i10 > 0) {
                            fM28849d += le2Var.m28849d(i10 - 1);
                            iM28849d3 = le2Var.m28849d(i10);
                        } else if (fArrM28860o2[1] == 0.5f) {
                            fM28849d += le2Var.m28849d(i10);
                        } else if (fArrM28860o2[0] == 0.5f) {
                            iM28849d3 = le2Var.m28849d(i10);
                        }
                    }
                    f = fM28845X;
                    f2 = fM28849d;
                    if (f2 >= f) {
                        rectF4.setEmpty();
                        rectF = rectF4;
                        f3 = f2;
                    } else {
                        float f11 = le2Var.f57201H / 2.0f;
                        rectF4.set(f2, f4 - f11, f, f11 + f4);
                        rectF = rectF4;
                        f3 = f2;
                        le2Var.m28837P(canvas, le2Var.f57243d, rectF, iM28863r, i9);
                    }
                    i10++;
                    fM28849d = f3;
                    rectF4 = rectF;
                    fM28845X = f;
                } else {
                    fM28849d -= iM28863r;
                    iM28849d3 = le2Var.m28849d(i10);
                }
                fM28845X -= iM28849d3;
                f = fM28845X;
                f2 = fM28849d;
                if (f2 >= f) {
                    rectF4.setEmpty();
                    rectF = rectF4;
                    f3 = f2;
                } else {
                    float f12 = le2Var.f57201H / 2.0f;
                    rectF4.set(f2, f4 - f12, f, f12 + f4);
                    rectF = rectF4;
                    f3 = f2;
                    le2Var.m28837P(canvas, le2Var.f57243d, rectF, iM28863r, i9);
                }
                i10++;
                fM28849d = f3;
                rectF4 = rectF;
                fM28845X = f;
            }
        }
        Canvas canvas2 = canvas;
        RectF rectF5 = rectF4;
        if (le2Var.m28867v() || le2Var.m28868w()) {
            le2Var.m28856k(canvas2, rectF5, rectF3);
        } else {
            le2Var.m28856k(canvas2, rectF5, rectF2);
        }
        Paint paint = le2Var.f57252g;
        float[] fArr = le2Var.f57291z0;
        if (fArr != null && fArr.length != 0) {
            float[] fArrM28860o3 = le2Var.m28860o();
            int iCeil = (int) Math.ceil(((le2Var.f57291z0.length / 2.0f) - 1.0f) * fArrM28860o3[0]);
            int iFloor = (int) Math.floor(((le2Var.f57291z0.length / 2.0f) - 1.0f) * fArrM28860o3[1]);
            if (iCeil > 0) {
                le2Var.m28855j(0, iCeil * 2, canvas2, paint);
            }
            if (iCeil <= iFloor) {
                le2Var.m28855j(iCeil * 2, (iFloor + 1) * 2, canvas2, le2Var.f57254h);
            }
            int i11 = (iFloor + 1) * 2;
            float[] fArr2 = le2Var.f57291z0;
            if (i11 < fArr2.length) {
                le2Var.m28855j(i11, fArr2.length, canvas2, paint);
            }
        }
        if (le2Var.f57219Q > 0 && !le2Var.f57281u0.isEmpty()) {
            float fFloatValue = ((Float) AbstractC8043d2.m17798e(1, le2Var.f57281u0)).floatValue();
            float f13 = le2Var.f57279t0;
            if (fFloatValue < f13) {
                le2Var.m28853h(canvas2, le2Var.m28845X(f13), f4);
            }
            if (le2Var.f57225T || (le2Var.f57281u0.size() > 1 && ((Float) le2Var.f57281u0.get(0)).floatValue() > le2Var.f57277s0)) {
                le2Var.m28853h(canvas2, le2Var.m28845X(le2Var.f57277s0), f4);
            }
        }
        if ((le2Var.f57275r0 || le2Var.isFocused()) && le2Var.isEnabled()) {
            int i12 = le2Var.f57194D0;
            if (le2Var.m28861p() == null) {
                i = 0;
                float[] fArr3 = {(le2Var.m28870y(((Float) le2Var.f57281u0.get(le2Var.f57285w0)).floatValue()) * i12) + le2Var.f57203I, f4};
                if (le2Var.m28868w()) {
                    le2Var.f57226T0.mapPoints(fArr3);
                }
                canvas2.drawCircle(fArr3[0], fArr3[1], le2Var.f57209L, le2Var.f57249f);
            } else {
                i = 0;
            }
        } else {
            i = 0;
        }
        le2Var.m28833L();
        int i13 = le2Var.f57194D0;
        List list = le2Var.f57230V0;
        int i14 = i;
        while (i14 < le2Var.f57281u0.size()) {
            float fFloatValue2 = ((Float) le2Var.f57281u0.get(i14)).floatValue();
            if (i14 < list.size()) {
                i2 = iM28850e;
                le2Var.m28854i(canvas2, i13, i2, fFloatValue2, (Drawable) list.get(i14));
            } else {
                i2 = iM28850e;
                if (!le2Var.isEnabled()) {
                    canvas2.drawCircle((le2Var.m28870y(fFloatValue2) * i13) + le2Var.f57203I, f4, le2Var.f57205J / 2, le2Var.f57246e);
                }
                le2Var.m28854i(canvas2, i13, i2, fFloatValue2, (Drawable) le2Var.f57228U0.get(i14));
            }
            i14++;
            le2Var = this;
            canvas2 = canvas;
            iM28850e = i2;
        }
    }

    @Override // android.view.View
    public final void onFocusChanged(boolean z, int i, Rect rect) {
        je2 je2Var = this.f57258j;
        super.onFocusChanged(z, i, rect);
        if (!z) {
            m28822A();
            this.f57283v0 = -1;
            je2Var.clearKeyboardFocusForVirtualView(this.f57285w0);
            return;
        }
        if (this.f57283v0 == -1) {
            int i2 = Integer.MAX_VALUE;
            if (i == 1) {
                m28869x(Integer.MAX_VALUE);
            } else if (i == 2) {
                m28869x(Integer.MIN_VALUE);
            } else if (i == 17) {
                m28869x((m28867v() || m28868w()) ? -2147483647 : Integer.MAX_VALUE);
            } else if (i == 66) {
                if (!m28867v() && !m28868w()) {
                    i2 = Integer.MIN_VALUE;
                }
                m28869x(i2);
            }
            this.f57283v0 = this.f57285w0;
        }
        m28822A();
        m28834M();
        je2Var.requestKeyboardFocusForVirtualView(this.f57285w0);
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        accessibilityNodeInfo.setVisibleToUser(false);
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyDown(int i, KeyEvent keyEvent) {
        Float fValueOf;
        if (!isEnabled()) {
            return super.onKeyDown(i, keyEvent);
        }
        this.f57283v0 = this.f57285w0;
        boolean zIsLongPress = this.f57196E0 | keyEvent.isLongPress();
        this.f57196E0 = zIsLongPress;
        float fRound = this.f57287x0;
        if (zIsLongPress) {
            if (fRound == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                fRound = 1.0f;
            }
            float f = (this.f57279t0 - this.f57277s0) / fRound;
            if (f > 20.0f) {
                fRound *= Math.round(f / 20.0f);
            }
        } else if (fRound == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            fRound = 1.0f;
        }
        if (i == 21) {
            if (!m28867v()) {
                fRound = -fRound;
            }
            fValueOf = Float.valueOf(fRound);
        } else if (i == 22) {
            if (m28867v()) {
                fRound = -fRound;
            }
            fValueOf = Float.valueOf(fRound);
        } else if (i != 69) {
            fValueOf = (i == 70 || i == 81) ? Float.valueOf(fRound) : null;
        } else {
            fValueOf = Float.valueOf(-fRound);
        }
        if (fValueOf != null) {
            if (m28829H(fValueOf.floatValue() + ((Float) this.f57281u0.get(this.f57283v0)).floatValue(), this.f57283v0)) {
                m28832K();
                postInvalidate();
            }
            return true;
        }
        if (i != 61) {
            return super.onKeyDown(i, keyEvent);
        }
        m28822A();
        if (keyEvent.hasNoModifiers()) {
            return m28869x(1);
        }
        if (keyEvent.isShiftPressed()) {
            return m28869x(-1);
        }
        return false;
    }

    @Override // android.view.View, android.view.KeyEvent.Callback
    public final boolean onKeyUp(int i, KeyEvent keyEvent) {
        this.f57196E0 = false;
        return super.onKeyUp(i, keyEvent);
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        Rect rect = this.f57267n0;
        rect.left = 0;
        rect.top = 0;
        rect.right = i3 - i;
        rect.bottom = i4 - i2;
        ArrayList arrayList = this.f57269o0;
        if (!arrayList.contains(rect)) {
            arrayList.add(rect);
        }
        WeakHashMap weakHashMap = lyt.f59122a;
        setSystemGestureExclusionRects(arrayList);
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int i3 = this.f57199G;
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(this.f57197F + ((i3 == 1 || i3 == 3) ? ((was) this.f57266n.get(0)).getIntrinsicHeight() : 0), 1073741824);
        if (m28868w()) {
            super.onMeasure(iMakeMeasureSpec, i2);
        } else {
            super.onMeasure(i, iMakeMeasureSpec);
        }
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        BaseSlider$SliderState baseSlider$SliderState = (BaseSlider$SliderState) parcelable;
        super.onRestoreInstanceState(baseSlider$SliderState.getSuperState());
        this.f57277s0 = baseSlider$SliderState.f14661c;
        this.f57279t0 = baseSlider$SliderState.f14662d;
        m28828G(baseSlider$SliderState.f14663e);
        this.f57287x0 = baseSlider$SliderState.f14664f;
        if (baseSlider$SliderState.f14665g) {
            requestFocus();
        }
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        BaseSlider$SliderState baseSlider$SliderState = new BaseSlider$SliderState(super.onSaveInstanceState());
        baseSlider$SliderState.f14661c = this.f57277s0;
        baseSlider$SliderState.f14662d = this.f57279t0;
        baseSlider$SliderState.f14663e = new ArrayList(this.f57281u0);
        baseSlider$SliderState.f14664f = this.f57287x0;
        baseSlider$SliderState.f14665g = hasFocus();
        return baseSlider$SliderState;
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        if (m28868w()) {
            i = i2;
        }
        this.f57194D0 = Math.max(i - (this.f57203I * 2), 0);
        m28835N();
        m28832K();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        ArrayList arrayList = this.f57270p;
        int i = this.f57278t;
        if (isEnabled()) {
            float y = m28868w() ? motionEvent.getY() : motionEvent.getX();
            float x = m28868w() ? motionEvent.getX() : motionEvent.getY();
            float f = (y - this.f57203I) / this.f57194D0;
            this.f57237a1 = f;
            float fMax = Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, f);
            this.f57237a1 = fMax;
            this.f57237a1 = Math.min(1.0f, fMax);
            int actionMasked = motionEvent.getActionMasked();
            if (actionMasked == 0) {
                this.f57261k0 = y;
                this.f57263l0 = x;
                this.f57271p0.clear();
                this.f57271p0 = m28864s();
                if ((m28868w() || !m28866u(motionEvent)) && (!m28868w() || !m28865t(motionEvent))) {
                    getParent().requestDisallowInterceptTouchEvent(true);
                    Slider slider = (Slider) this;
                    if (slider.f57283v0 == -1) {
                        slider.f57283v0 = 0;
                    }
                    requestFocus();
                    this.f57275r0 = true;
                    m28834M();
                    m28871z();
                    m28830I();
                    m28832K();
                    invalidate();
                }
            } else if (actionMasked == 1) {
                this.f57275r0 = false;
                MotionEvent motionEvent2 = this.f57265m0;
                if (motionEvent2 != null && motionEvent2.getActionMasked() == 0) {
                    float f2 = i;
                    if (Math.abs(this.f57265m0.getX() - motionEvent.getX()) <= f2 && Math.abs(this.f57265m0.getY() - motionEvent.getY()) <= f2) {
                        Slider slider2 = (Slider) this;
                        if (slider2.f57283v0 == -1) {
                            slider2.f57283v0 = 0;
                        }
                        m28871z();
                    }
                }
                if (this.f57283v0 != -1) {
                    m28830I();
                    m28832K();
                    m28822A();
                    this.f57283v0 = -1;
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        ((id2) it.next()).m23029b(this);
                    }
                }
                invalidate();
            } else if (actionMasked == 2) {
                if (!this.f57275r0) {
                    if ((m28868w() || !m28866u(motionEvent) || Math.abs(y - this.f57261k0) >= i) && (!m28868w() || !m28865t(motionEvent) || Math.abs(x - this.f57263l0) >= i * 0.8f)) {
                        getParent().requestDisallowInterceptTouchEvent(true);
                        Slider slider3 = (Slider) this;
                        if (slider3.f57283v0 == -1) {
                            slider3.f57283v0 = 0;
                        }
                        this.f57275r0 = true;
                        m28834M();
                        m28871z();
                    }
                }
                m28830I();
                m28832K();
                invalidate();
            } else if (actionMasked == 3) {
                this.f57275r0 = false;
                if (this.f57283v0 != -1 && !this.f57271p0.isEmpty()) {
                    for (int i2 = 0; i2 < this.f57281u0.size(); i2++) {
                        if (i2 == this.f57283v0) {
                            m28829H(((Float) this.f57271p0.get(i2)).floatValue(), i2);
                            break;
                        }
                    }
                }
                m28832K();
                m28822A();
                this.f57283v0 = -1;
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    ((id2) it2.next()).m23029b(this);
                }
                invalidate();
            }
            setPressed(this.f57275r0);
            this.f57265m0 = MotionEvent.obtain(motionEvent);
            return true;
        }
        return false;
    }

    @Override // android.view.View
    public final void onVisibilityAggregated(boolean z) {
        super.onVisibilityAggregated(z);
        this.f57251f1 = z;
    }

    @Override // android.view.View
    public final void onVisibilityChanged(View view, int i) {
        super.onVisibilityChanged(view, i);
        if (i != 0) {
            ViewGroup viewGroupM38804b = x3u.m38804b(this);
            ViewOverlay overlay = viewGroupM38804b == null ? null : viewGroupM38804b.getOverlay();
            if (overlay == null) {
                return;
            }
            Iterator it = this.f57266n.iterator();
            while (it.hasNext()) {
                overlay.remove((was) it.next());
            }
        }
    }

    /* JADX INFO: renamed from: p */
    public final RippleDrawable m28861p() {
        Drawable background = getBackground();
        if (background instanceof DrawableWrapper) {
            background = ((DrawableWrapper) background).getDrawable();
        }
        if (background instanceof RippleDrawable) {
            return (RippleDrawable) background;
        }
        return null;
    }

    /* JADX INFO: renamed from: q */
    public final int m28862q(ColorStateList colorStateList) {
        return colorStateList.getColorForState(getDrawableState(), colorStateList.getDefaultColor());
    }

    /* JADX INFO: renamed from: r */
    public final int m28863r() {
        int i = this.f57221R;
        return i == -1 ? this.f57201H / 2 : i;
    }

    /* JADX INFO: renamed from: s */
    public final ArrayList m28864s() {
        return new ArrayList(this.f57281u0);
    }

    @Override // android.view.View
    public final void setEnabled(boolean z) {
        super.setEnabled(z);
        setLayerType(z ? 0 : 2, null);
    }

    /* JADX INFO: renamed from: t */
    public final boolean m28865t(MotionEvent motionEvent) {
        if (motionEvent.getToolType(0) != 3) {
            for (ViewParent parent = getParent(); parent instanceof ViewGroup; parent = parent.getParent()) {
                ViewGroup viewGroup = (ViewGroup) parent;
                if ((viewGroup.canScrollHorizontally(1) || viewGroup.canScrollHorizontally(-1)) && viewGroup.shouldDelayChildPressedState()) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: u */
    public final boolean m28866u(MotionEvent motionEvent) {
        if (motionEvent.getToolType(0) != 3) {
            for (ViewParent parent = getParent(); parent instanceof ViewGroup; parent = parent.getParent()) {
                ViewGroup viewGroup = (ViewGroup) parent;
                if ((viewGroup.canScrollVertically(1) || viewGroup.canScrollVertically(-1)) && viewGroup.shouldDelayChildPressedState()) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: v */
    public final boolean m28867v() {
        return getLayoutDirection() == 1;
    }

    /* JADX INFO: renamed from: w */
    public final boolean m28868w() {
        return this.f57193D == 1;
    }

    /* JADX INFO: renamed from: x */
    public final boolean m28869x(int i) {
        int i2 = this.f57285w0;
        long j = ((long) i2) + ((long) i);
        long size = this.f57281u0.size() - 1;
        if (j < 0) {
            j = 0;
        } else if (j > size) {
            j = size;
        }
        int i3 = (int) j;
        this.f57285w0 = i3;
        if (i3 == i2) {
            return false;
        }
        this.f57283v0 = i3;
        m28834M();
        m28832K();
        postInvalidate();
        return true;
    }

    /* JADX INFO: renamed from: y */
    public final float m28870y(float f) {
        float f2 = this.f57277s0;
        float f3 = (f - f2) / (this.f57279t0 - f2);
        return (m28867v() || m28868w()) ? 1.0f - f3 : f3;
    }

    /* JADX INFO: renamed from: z */
    public final void m28871z() {
        Iterator it = this.f57270p.iterator();
        while (it.hasNext()) {
            ((id2) it.next()).m23028a(this);
        }
    }
}

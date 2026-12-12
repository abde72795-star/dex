package yads;

import android.graphics.Canvas;
import android.graphics.DashPathEffect;
import android.graphics.NinePatch;
import android.graphics.Paint;
import android.graphics.Path;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewOutlineProvider;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Unit;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.internal.ProgressionUtilKt;
import kotlin.math.MathKt;
import kotlin.ranges.RangesKt;
import p000.xrv;
import p000.yrv;
import p000.zsk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class i31 implements y52 {

    /* JADX INFO: renamed from: a */
    public final dv0 f105722a;

    /* JADX INFO: renamed from: b */
    public final View f105723b;

    /* JADX INFO: renamed from: c */
    public c31 f105724c;

    /* JADX INFO: renamed from: d */
    public final e31 f105725d = new e31(this);

    /* JADX INFO: renamed from: e */
    public final Lazy f105726e;

    /* JADX INFO: renamed from: f */
    public final Lazy f105727f;

    /* JADX INFO: renamed from: g */
    public final g31 f105728g;

    /* JADX INFO: renamed from: h */
    public float f105729h;

    /* JADX INFO: renamed from: i */
    public float[] f105730i;

    /* JADX INFO: renamed from: j */
    public boolean f105731j;

    /* JADX INFO: renamed from: k */
    public boolean f105732k;

    /* JADX INFO: renamed from: l */
    public boolean f105733l;

    /* JADX INFO: renamed from: m */
    public boolean f105734m;

    /* JADX INFO: renamed from: n */
    public boolean f105735n;

    /* JADX INFO: renamed from: o */
    public final ArrayList f105736o;

    public i31(dv0 dv0Var, View view) {
        this.f105722a = dv0Var;
        this.f105723b = view;
        xrv xrvVar = new xrv((byte) 0);
        xrvVar.f98748d = this;
        this.f105726e = LazyKt.lazy(xrvVar);
        xrv xrvVar2 = new xrv((byte) 1);
        xrvVar2.f98748d = this;
        this.f105727f = LazyKt.lazy(xrvVar2);
        this.f105728g = new g31();
        this.f105735n = true;
        this.f105736o = new ArrayList();
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m41544a(i31 i31Var, c31 c31Var, w52 w52Var, Object obj) {
        i31Var.m41548a(c31Var, w52Var);
        i31Var.f105723b.invalidate();
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final d31 m41545a(i31 i31Var) {
        return new d31(i31Var);
    }

    /* JADX INFO: renamed from: b */
    public static final h31 m41546b(i31 i31Var) {
        return new h31(i31Var);
    }

    /* JADX INFO: renamed from: a */
    public final void m41547a(Canvas canvas) {
        if (m41554f()) {
            canvas.clipPath(this.f105725d.f103087a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:92:0x01cb  */
    /* JADX INFO: renamed from: a */
    public final void m41548a(c31 c31Var, w52 w52Var) {
        float[] fArr;
        boolean z;
        s52 s52Var;
        s52 s52Var2;
        s52 s52Var3;
        s52 s52Var4;
        boolean z2;
        s52 s52Var5;
        s52 s52Var6;
        s52 s52Var7;
        s52 s52Var8;
        qp1 qp1Var;
        qp1 qp1Var2;
        qp1 qp1Var3;
        DisplayMetrics displayMetrics = this.f105723b.getResources().getDisplayMetrics();
        float fM42114a = (c31Var == null || (qp1Var3 = c31Var.f101652e) == null) ? 0.0f : k31.m42114a(qp1Var3, w52Var, displayMetrics);
        this.f105729h = fM42114a;
        boolean z3 = true;
        boolean z4 = fM42114a > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.f105732k = z4;
        if (z4) {
            int iIntValue = (c31Var == null || (qp1Var2 = c31Var.f101652e) == null) ? 0 : ((Number) qp1Var2.f111561a.mo43527a(w52Var)).intValue();
            d31 d31Var = (d31) this.f105726e.getValue();
            d31Var.f102386a.setStrokeWidth(Math.min(d31Var.f102389d, Math.max(1.0f, d31Var.f102393h.f105729h * 0.1f)) + this.f105729h);
            d31Var.f102386a.setColor(iIntValue);
            ((d31) this.f105726e.getValue()).f102388c = ((c31Var == null || (qp1Var = c31Var.f101652e) == null) ? null : qp1Var.f111562b) instanceof tp1;
        }
        if (c31Var != null) {
            float fRoundToInt = MathKt.roundToInt(AbstractC11417ns.m43162a(Integer.valueOf(this.f105723b.getWidth()), displayMetrics));
            float fRoundToInt2 = MathKt.roundToInt(AbstractC11417ns.m43162a(Integer.valueOf(this.f105723b.getHeight()), displayMetrics));
            d61 d61Var = c31Var.f101649b;
            if (d61Var == null || (s52Var5 = d61Var.f102507c) == null) {
                s52Var5 = c31Var.f101648a;
            }
            float fM44553a = AbstractC11566ss.m44553a(s52Var5 != null ? (Long) s52Var5.mo43527a(w52Var) : null, displayMetrics);
            d61 d61Var2 = c31Var.f101649b;
            if (d61Var2 == null || (s52Var6 = d61Var2.f102508d) == null) {
                s52Var6 = c31Var.f101648a;
            }
            float fM44553a2 = AbstractC11566ss.m44553a(s52Var6 != null ? (Long) s52Var6.mo43527a(w52Var) : null, displayMetrics);
            d61 d61Var3 = c31Var.f101649b;
            if (d61Var3 == null || (s52Var7 = d61Var3.f102505a) == null) {
                s52Var7 = c31Var.f101648a;
            }
            float fM44553a3 = AbstractC11566ss.m44553a(s52Var7 != null ? (Long) s52Var7.mo43527a(w52Var) : null, displayMetrics);
            d61 d61Var4 = c31Var.f101649b;
            if (d61Var4 == null || (s52Var8 = d61Var4.f102506b) == null) {
                s52Var8 = c31Var.f101648a;
            }
            float fM44553a4 = AbstractC11566ss.m44553a(s52Var8 != null ? (Long) s52Var8.mo43527a(w52Var) : null, displayMetrics);
            Float f = (Float) Collections.min(CollectionsKt.listOf((Object[]) new Float[]{Float.valueOf(fRoundToInt / (fM44553a + fM44553a2)), Float.valueOf(fRoundToInt / (fM44553a3 + fM44553a4)), Float.valueOf(fRoundToInt2 / (fM44553a + fM44553a3)), Float.valueOf(fRoundToInt2 / (fM44553a2 + fM44553a4))}));
            if (f.floatValue() > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && f.floatValue() < 1.0f) {
                fM44553a *= f.floatValue();
                fM44553a2 *= f.floatValue();
                fM44553a3 *= f.floatValue();
                fM44553a4 *= f.floatValue();
            }
            fArr = new float[]{fM44553a, fM44553a, fM44553a2, fM44553a2, fM44553a4, fM44553a4, fM44553a3, fM44553a3};
        } else {
            fArr = null;
        }
        this.f105730i = fArr;
        if (fArr != null) {
            float fFirst = ArraysKt.first(fArr);
            int length = fArr.length;
            int i = 0;
            while (true) {
                if (i >= length) {
                    z2 = true;
                    break;
                } else {
                    if (!Float.valueOf(fArr[i]).equals(Float.valueOf(fFirst))) {
                        z2 = false;
                        break;
                    }
                    i++;
                }
            }
            z = !z2;
        } else {
            z = false;
        }
        this.f105731j = z;
        boolean z5 = this.f105733l;
        boolean zBooleanValue = (c31Var == null || (s52Var4 = c31Var.f101650c) == null) ? false : ((Boolean) s52Var4.mo43527a(w52Var)).booleanValue();
        this.f105734m = zBooleanValue;
        if (zBooleanValue) {
            if ((c31Var != null ? c31Var.f101651d : null) == null && !(this.f105723b.getParent() instanceof t91)) {
                z3 = false;
            }
        } else {
            z3 = false;
        }
        this.f105733l = z3;
        View view = this.f105723b;
        view.setElevation((this.f105734m && !z3) ? view.getContext().getResources().getDimension(zsk.monetization_ads_divkit_div_shadow_elevation) : 0.0f);
        if (this.f105733l) {
            h31 h31Var = (h31) this.f105727f.getValue();
            en1 en1Var = c31Var != null ? c31Var.f101651d : null;
            DisplayMetrics displayMetrics2 = h31Var.f104974j.f105723b.getResources().getDisplayMetrics();
            h31Var.f104966b = (en1Var == null || (s52Var3 = en1Var.f103484b) == null) ? h31Var.f104965a : AbstractC11417ns.m43162a(Long.valueOf(((Number) s52Var3.mo43527a(w52Var)).longValue()), displayMetrics2);
            h31Var.f104967c = (en1Var == null || (s52Var2 = en1Var.f103485c) == null) ? -16777216 : ((Number) s52Var2.mo43527a(w52Var)).intValue();
            h31Var.f104968d = (en1Var == null || (s52Var = en1Var.f103483a) == null) ? 0.14f : (float) ((Number) s52Var.mo43527a(w52Var)).doubleValue();
            h31Var.f104972h = (en1Var != null ? AbstractC11417ns.m43165a(en1Var.f103486d.f112101a, displayMetrics2, w52Var) : MathKt.roundToInt(AbstractC11417ns.m43162a(Float.valueOf(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT), displayMetrics2))) - h31Var.f104966b;
            h31Var.f104973i = (en1Var != null ? AbstractC11417ns.m43165a(en1Var.f103486d.f112102b, displayMetrics2, w52Var) : MathKt.roundToInt(AbstractC11417ns.m43162a(Float.valueOf(0.5f), displayMetrics2))) - h31Var.f104966b;
        }
        m41551c();
        if (this.f105733l || z5) {
            Object parent = this.f105723b.getParent();
            View view2 = parent instanceof View ? (View) parent : null;
            if (view2 != null) {
                view2.invalidate();
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m41549b(Canvas canvas) {
        if (this.f105732k) {
            canvas.drawPath(((d31) this.f105726e.getValue()).f102387b, ((d31) this.f105726e.getValue()).f102386a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:122:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:35:0x006a  */
    /* JADX INFO: renamed from: b */
    public final void m41550b(c31 c31Var, w52 w52Var) {
        s52 s52Var;
        s52 s52Var2;
        s52 s52Var3;
        s52 s52Var4;
        s52 s52Var5;
        s52 s52Var6;
        s52 s52Var7;
        s52 s52Var8;
        s52 s52Var9;
        s52 s52Var10;
        s52 s52Var11;
        d61 d61Var;
        if (c31Var != null) {
            if (c62.m40145a(c31Var.f101648a) && (((d61Var = c31Var.f101649b) == null || (c62.m40145a(d61Var.f102507c) && c62.m40145a(d61Var.f102508d) && c62.m40145a(d61Var.f102506b) && c62.m40145a(d61Var.f102505a))) && (c31Var.f101650c instanceof p52))) {
                en1 en1Var = c31Var.f101651d;
                if (en1Var != null) {
                    if ((en1Var.f103483a instanceof p52) && (en1Var.f103484b instanceof p52) && (en1Var.f103485c instanceof p52)) {
                        rk1 rk1Var = en1Var.f103486d;
                        u71 u71Var = rk1Var.f112101a;
                        if ((u71Var.f113729a instanceof p52) && (u71Var.f113730b instanceof p52)) {
                            u71 u71Var2 = rk1Var.f112102b;
                            if ((u71Var2.f113729a instanceof p52) && (u71Var2.f113730b instanceof p52)) {
                                if (k71.m42135a(c31Var.f101652e)) {
                                    return;
                                }
                            }
                        }
                    }
                } else if (k71.m42135a(c31Var.f101652e)) {
                    return;
                }
            }
            yrv yrvVar = new yrv();
            yrvVar.f118868c = this;
            yrvVar.f118869d = c31Var;
            yrvVar.f118870e = w52Var;
            s52 s52Var12 = c31Var.f101648a;
            mo39645a(s52Var12 != null ? s52Var12.mo43528a(w52Var, yrvVar) : null);
            d61 d61Var2 = c31Var.f101649b;
            mo39645a((d61Var2 == null || (s52Var11 = d61Var2.f102507c) == null) ? null : s52Var11.mo43528a(w52Var, yrvVar));
            d61 d61Var3 = c31Var.f101649b;
            mo39645a((d61Var3 == null || (s52Var10 = d61Var3.f102508d) == null) ? null : s52Var10.mo43528a(w52Var, yrvVar));
            d61 d61Var4 = c31Var.f101649b;
            mo39645a((d61Var4 == null || (s52Var9 = d61Var4.f102506b) == null) ? null : s52Var9.mo43528a(w52Var, yrvVar));
            d61 d61Var5 = c31Var.f101649b;
            mo39645a((d61Var5 == null || (s52Var8 = d61Var5.f102505a) == null) ? null : s52Var8.mo43528a(w52Var, yrvVar));
            mo39645a(c31Var.f101650c.mo43528a(w52Var, yrvVar));
            qp1 qp1Var = c31Var.f101652e;
            mo39645a(qp1Var != null ? qp1Var.f111561a.mo43528a(w52Var, yrvVar) : null);
            qp1 qp1Var2 = c31Var.f101652e;
            mo39645a((qp1Var2 == null || (s52Var7 = qp1Var2.f111564d) == null) ? null : s52Var7.mo43528a(w52Var, yrvVar));
            qp1 qp1Var3 = c31Var.f101652e;
            mo39645a((qp1Var3 == null || (s52Var6 = qp1Var3.f111563c) == null) ? null : s52Var6.mo43528a(w52Var, yrvVar));
            en1 en1Var2 = c31Var.f101651d;
            mo39645a((en1Var2 == null || (s52Var5 = en1Var2.f103483a) == null) ? null : s52Var5.mo43528a(w52Var, yrvVar));
            en1 en1Var3 = c31Var.f101651d;
            mo39645a((en1Var3 == null || (s52Var4 = en1Var3.f103484b) == null) ? null : s52Var4.mo43528a(w52Var, yrvVar));
            en1 en1Var4 = c31Var.f101651d;
            mo39645a((en1Var4 == null || (s52Var3 = en1Var4.f103485c) == null) ? null : s52Var3.mo43528a(w52Var, yrvVar));
            en1 en1Var5 = c31Var.f101651d;
            mo39645a((en1Var5 == null || (s52Var2 = en1Var5.f103486d.f112101a.f113729a) == null) ? null : s52Var2.mo43528a(w52Var, yrvVar));
            en1 en1Var6 = c31Var.f101651d;
            mo39645a(en1Var6 != null ? en1Var6.f103486d.f112101a.f113730b.mo43528a(w52Var, yrvVar) : null);
            en1 en1Var7 = c31Var.f101651d;
            mo39645a((en1Var7 == null || (s52Var = en1Var7.f103486d.f112102b.f113729a) == null) ? null : s52Var.mo43528a(w52Var, yrvVar));
            en1 en1Var8 = c31Var.f101651d;
            mo39645a(en1Var8 != null ? en1Var8.f103486d.f112102b.f113730b.mo43528a(w52Var, yrvVar) : null);
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m41551c() {
        float[] fArr;
        DashPathEffect dashPathEffect;
        float[] fArr2 = this.f105730i;
        if (fArr2 != null && (fArr = (float[]) fArr2.clone()) != null) {
            this.f105725d.m40693a(fArr);
            float f = this.f105729h / 2.0f;
            int length = fArr.length;
            for (int i = 0; i < length; i++) {
                fArr[i] = Math.max(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, fArr[i] - f);
            }
            if (this.f105732k) {
                d31 d31Var = (d31) this.f105726e.getValue();
                float f2 = d31Var.f102393h.f105729h;
                float fMin = (f2 - Math.min(d31Var.f102389d, Math.max(1.0f, 0.1f * f2))) / 2.0f;
                d31Var.f102392g.set(fMin, fMin, d31Var.f102393h.f105723b.getWidth() - fMin, d31Var.f102393h.f105723b.getHeight() - fMin);
                d31Var.f102387b.reset();
                d31Var.f102387b.addRoundRect(d31Var.f102392g, fArr, Path.Direction.CW);
                d31Var.f102387b.close();
                Paint paint = d31Var.f102386a;
                if (d31Var.f102388c) {
                    float fHeight = (2.0f * d31Var.f102392g.height()) + (d31Var.f102392g.width() * 2.0f);
                    if (fArr.length != 8) {
                        int i2 = s83.f112534a;
                        int i3 = jd3.f106551a;
                    } else {
                        int progressionLastElement = ProgressionUtilKt.getProgressionLastElement(0, fArr.length - 1, 2);
                        if (progressionLastElement >= 0) {
                            int i4 = 0;
                            while (true) {
                                float f3 = fArr[i4];
                                float f4 = fArr[i4 + 1];
                                fHeight = ((fHeight - f3) - f4) + ((float) (Math.sqrt(((double) ((f4 * f4) + (f3 * f3))) / 8.0d) * 3.141592653589793d));
                                if (i4 == progressionLastElement) {
                                    break;
                                } else {
                                    i4 += 2;
                                }
                            }
                        }
                        fHeight = RangesKt.coerceAtLeast(fHeight, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    }
                    float f5 = d31Var.f102390e;
                    float f6 = d31Var.f102391f;
                    if (fHeight > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                        float f7 = f5 + f6;
                        float f8 = (int) (fHeight / f7);
                        float f9 = fHeight - (f7 * f8);
                        f5 += ((f9 * f5) / f7) / f8;
                        f6 += ((f9 * f6) / f7) / f8;
                    }
                    dashPathEffect = new DashPathEffect(new float[]{f5, f6}, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                } else {
                    dashPathEffect = null;
                }
                paint.setPathEffect(dashPathEffect);
            }
            if (this.f105733l) {
                ((h31) this.f105727f.getValue()).m41270a(fArr);
            }
        }
        m41553d();
    }

    /* JADX INFO: renamed from: c */
    public final void m41552c(Canvas canvas) {
        if (am5.m39706a(this.f105723b)) {
            Object parent = this.f105723b.getParent();
            if (!(parent instanceof zl5) || !am5.m39706a((View) parent)) {
                return;
            }
        }
        if (this.f105733l) {
            float f = ((h31) this.f105727f.getValue()).f104972h;
            float f2 = ((h31) this.f105727f.getValue()).f104973i;
            int iSave = canvas.save();
            canvas.translate(f, f2);
            try {
                NinePatch ninePatch = ((h31) this.f105727f.getValue()).f104971g;
                if (ninePatch != null) {
                    ninePatch.draw(canvas, ((h31) this.f105727f.getValue()).f104970f, ((h31) this.f105727f.getValue()).f104969e);
                }
            } finally {
                canvas.restoreToCount(iSave);
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m41553d() {
        boolean zM41554f = m41554f();
        ViewOutlineProvider viewOutlineProvider = null;
        ViewOutlineProvider viewOutlineProvider2 = ViewOutlineProvider.BACKGROUND;
        if (zM41554f) {
            this.f105723b.setClipToOutline(false);
            View view = this.f105723b;
            if (!this.f105733l && !am5.m39706a(view)) {
                viewOutlineProvider = viewOutlineProvider2;
            }
            view.setOutlineProvider(viewOutlineProvider);
            return;
        }
        float[] fArr = this.f105730i;
        float fFirst = fArr != null ? ArraysKt.first(fArr) : 0.0f;
        if (fFirst != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            g31 g31Var = this.f105728g;
            g31Var.f104260a = fFirst;
            this.f105723b.setOutlineProvider(g31Var);
            this.f105723b.setClipToOutline(this.f105735n);
            return;
        }
        this.f105723b.setClipToOutline(false);
        View view2 = this.f105723b;
        if (!this.f105733l && !am5.m39706a(view2)) {
            viewOutlineProvider = viewOutlineProvider2;
        }
        view2.setOutlineProvider(viewOutlineProvider);
    }

    /* JADX INFO: renamed from: f */
    public final boolean m41554f() {
        if (!this.f105735n) {
            return false;
        }
        if (this.f105722a.f102969D || this.f105733l) {
            return true;
        }
        return (!this.f105734m && (this.f105731j || this.f105732k)) || am5.m39706a(this.f105723b);
    }

    @Override // yads.y52
    /* JADX INFO: renamed from: g */
    public final List mo39652g() {
        return this.f105736o;
    }
}

package yads;

import android.R;
import android.content.res.ColorStateList;
import android.graphics.Paint;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.method.MovementMethod;
import android.util.DisplayMetrics;
import android.view.View;
import android.view.ViewParent;
import android.widget.TextView;
import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import p000.khv;
import p000.l8w;
import p000.m8w;
import p000.n8w;
import p000.o8w;
import p000.p8w;
import p000.q8w;
import p000.r8w;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class qr1 extends mv1 {

    /* JADX INFO: renamed from: b */
    public final pu1 f111598b;

    /* JADX INFO: renamed from: c */
    public final s95 f111599c;

    public qr1(v21 v21Var, pu1 pu1Var, s95 s95Var) {
        super(v21Var);
        this.f111598b = pu1Var;
        this.f111599c = s95Var;
    }

    /* JADX INFO: renamed from: a */
    public static final int m43847a(qr1 qr1Var, TextView textView) {
        return Math.min((textView.getWidth() - textView.getPaddingRight()) - textView.getPaddingLeft(), (int) textView.getPaint().measureText(textView.getText().toString()));
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m43848a(TextView textView, Spanned spanned) {
        textView.setText(spanned, TextView.BufferType.NORMAL);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m43849a(lr1 lr1Var, w52 w52Var, qr1 qr1Var, wg1 wg1Var, C11631uv c11631uv, Object obj) {
        String str = (String) lr1Var.f108368W.mo43527a(w52Var);
        s95 s95Var = qr1Var.f111599c;
        s95Var.getClass();
        wg1Var.setText(s95Var.m44271a(c11631uv, wg1Var, lr1Var, (String) lr1Var.f108368W.mo43527a(c11631uv.f114202b), null, null, null, null));
        qr1Var.m43873a(wg1Var, str);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m43850a(qr1 qr1Var, wg1 wg1Var, String str) {
        qr1Var.getClass();
        if (str == null) {
            str = "…";
        }
        wg1Var.setEllipsis(str);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m43851a(qr1 qr1Var, wg1 wg1Var, ah1 ah1Var, w52 w52Var, dv0 dv0Var, Object obj) {
        long jLongValue = ((Number) ah1Var.f100616a.mo43527a(w52Var)).longValue();
        n60 n60VarM42124a = k71.m42124a(ah1Var, w52Var);
        if (Intrinsics.areEqual(n60VarM42124a, n60.f109448c)) {
            d01.m40425a(dv0Var, new IllegalStateException("Colors for linear gradient are not provided. Please check if 'colors' or 'color_map' properties are defined"));
        }
        qr1Var.getClass();
        if (!h36.m41275a(wg1Var) || wg1Var.isLayoutRequested()) {
            wg1Var.addOnLayoutChangeListener(new or1(wg1Var, jLongValue, n60VarM42124a, qr1Var));
        } else {
            TextPaint paint = wg1Var.getPaint();
            int i = hb3.f105192e;
            paint.setShader(gb3.m41095a(jLongValue, n60VarM42124a.f109449a, n60VarM42124a.f109450b, m43847a(qr1Var, wg1Var), (wg1Var.getHeight() - wg1Var.getPaddingBottom()) - wg1Var.getPaddingTop()));
            wg1Var.invalidate();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m43852a(qr1 qr1Var, wg1 wg1Var, en1 en1Var, w52 w52Var, DisplayMetrics displayMetrics, lr1 lr1Var, Object obj) {
        b45 b45VarM43861a;
        if (en1Var != null) {
            int iIntValue = ((Number) lr1Var.f108371Z.mo43527a(w52Var)).intValue();
            qr1Var.getClass();
            b45VarM43861a = m43861a(en1Var, w52Var, displayMetrics, iIntValue);
        } else {
            b45VarM43861a = null;
        }
        qr1Var.getClass();
        m43864a(wg1Var, b45VarM43861a);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m43853a(qr1 qr1Var, wg1 wg1Var, fl1 fl1Var, DisplayMetrics displayMetrics, w52 w52Var, List list) {
        tl1 tl1Var = fl1Var.f103980e;
        qr1Var.getClass();
        rm4 rm4VarM43863a = m43863a(tl1Var, displayMetrics, w52Var);
        mm4 mm4VarM43862a = m43862a(fl1Var.f103976a, displayMetrics, w52Var);
        mm4 mm4VarM43862a2 = m43862a(fl1Var.f103977b, displayMetrics, w52Var);
        if (!h36.m41275a(wg1Var) || wg1Var.isLayoutRequested()) {
            wg1Var.addOnLayoutChangeListener(new pr1(wg1Var, rm4VarM43863a, mm4VarM43862a, mm4VarM43862a2, list, qr1Var));
        } else {
            TextPaint paint = wg1Var.getPaint();
            int i = sm4.f112823g;
            paint.setShader(nm4.m43070a(rm4VarM43863a, mm4VarM43862a, mm4VarM43862a2, CollectionsKt.toIntArray(list), m43847a(qr1Var, wg1Var), (wg1Var.getHeight() - wg1Var.getPaddingBottom()) - wg1Var.getPaddingTop()));
            wg1Var.invalidate();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m43854a(qr1 qr1Var, wg1 wg1Var, lr1 lr1Var, w52 w52Var, Object obj) {
        qr1Var.getClass();
        m43866a(wg1Var, lr1Var, w52Var);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m43855a(qr1 qr1Var, wg1 wg1Var, C11631uv c11631uv, lr1 lr1Var, Object obj) {
        qr1Var.m43878a(wg1Var, c11631uv, lr1Var);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m43856a(qr1 qr1Var, wg1 wg1Var, C11631uv c11631uv, lr1 lr1Var, String str) {
        qr1Var.m43882b(wg1Var, c11631uv, lr1Var);
        qr1Var.m43873a(wg1Var, str);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m43857a(qr1 qr1Var, wg1 wg1Var, C11631uv c11631uv, lr1 lr1Var, w52 w52Var, Object obj) {
        dv0 dv0Var = c11631uv.f114201a;
        s52 s52Var = lr1Var.f108357L;
        Long l = s52Var != null ? (Long) s52Var.mo43527a(w52Var) : null;
        s52 s52Var2 = lr1Var.f108358M;
        Long l2 = s52Var2 != null ? (Long) s52Var2.mo43527a(w52Var) : null;
        qr1Var.getClass();
        m43865a(wg1Var, dv0Var, l, l2);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m43858a(qr1 qr1Var, wg1 wg1Var, yg1 yg1Var) {
        qr1Var.getClass();
        int iOrdinal = yg1Var.ordinal();
        if (iOrdinal == 0) {
            wg1Var.setPaintFlags(wg1Var.getPaintFlags() & (-17));
        } else if (iOrdinal == 1) {
            wg1Var.setPaintFlags(wg1Var.getPaintFlags() | 16);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m43859a(qr1 qr1Var, wg1 wg1Var, boolean z) {
        qr1Var.getClass();
        MovementMethod movementMethod = wg1Var.getMovementMethod();
        wg1Var.setTextIsSelectable(z);
        if (movementMethod instanceof q25) {
            wg1Var.setMovementMethod(movementMethod);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m43860a(r02 r02Var, Spanned spanned) {
        r02Var.setEllipsis(spanned);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static b45 m43861a(en1 en1Var, w52 w52Var, DisplayMetrics displayMetrics, int i) {
        float fM43162a = AbstractC11417ns.m43162a((Number) en1Var.f103484b.mo43527a(w52Var), displayMetrics);
        float fM43165a = AbstractC11417ns.m43165a(en1Var.f103486d.f112101a, displayMetrics, w52Var);
        float fM43165a2 = AbstractC11417ns.m43165a(en1Var.f103486d.f112102b, displayMetrics, w52Var);
        Paint paint = new Paint();
        paint.setColor(((Number) en1Var.f103485c.mo43527a(w52Var)).intValue());
        paint.setAlpha((int) (((Number) en1Var.f103483a.mo43527a(w52Var)).doubleValue() * ((double) (i >>> 24))));
        return new b45(fM43165a, fM43165a2, fM43162a, paint.getColor());
    }

    /* JADX INFO: renamed from: a */
    public static mm4 m43862a(il1 il1Var, DisplayMetrics displayMetrics, w52 w52Var) {
        if (il1Var instanceof gl1) {
            return new km4(AbstractC11417ns.m43162a((Number) ((gl1) il1Var).f104640a.f109112b.mo43527a(w52Var), displayMetrics));
        }
        if (il1Var instanceof hl1) {
            return new lm4((float) ((Number) ((hl1) il1Var).f105379a.f114599a.mo43527a(w52Var)).doubleValue());
        }
        khv.m27169a();
        return null;
    }

    /* JADX INFO: renamed from: a */
    public static rm4 m43863a(tl1 tl1Var, DisplayMetrics displayMetrics, w52 w52Var) {
        pm4 pm4Var;
        if (tl1Var instanceof rl1) {
            return new om4(AbstractC11417ns.m43162a((Number) ((rl1) tl1Var).f112141a.f105824b.mo43527a(w52Var), displayMetrics));
        }
        if (!(tl1Var instanceof sl1)) {
            khv.m27169a();
            return null;
        }
        int iOrdinal = ((yl1) ((sl1) tl1Var).f112800a.f117345a.mo43527a(w52Var)).ordinal();
        if (iOrdinal == 0) {
            pm4Var = pm4.NEAREST_CORNER;
        } else if (iOrdinal == 1) {
            pm4Var = pm4.FARTHEST_CORNER;
        } else if (iOrdinal == 2) {
            pm4Var = pm4.NEAREST_SIDE;
        } else {
            if (iOrdinal != 3) {
                khv.m27169a();
                return null;
            }
            pm4Var = pm4.FARTHEST_SIDE;
        }
        return new qm4(pm4Var);
    }

    /* JADX INFO: renamed from: a */
    public static void m43864a(wg1 wg1Var, b45 b45Var) {
        nw1 nw1Var;
        if (b45Var == null) {
            ViewParent parent = wg1Var.getParent();
            nw1Var = parent instanceof nw1 ? (nw1) parent : null;
            if (nw1Var != null) {
                nw1Var.setClipChildren(true);
                nw1Var.setClipToPadding(true);
            }
            wg1Var.setClipToOutline(true);
            wg1Var.setShadowLayer(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0);
            return;
        }
        ViewParent parent2 = wg1Var.getParent();
        nw1Var = parent2 instanceof nw1 ? (nw1) parent2 : null;
        if (nw1Var != null) {
            nw1Var.setClipChildren(false);
            nw1Var.setClipToPadding(false);
        }
        wg1Var.setClipToOutline(false);
        wg1Var.setShadowLayer(b45Var.f100981c, b45Var.f100979a, b45Var.f100980b, b45Var.f100982d);
    }

    /* JADX INFO: renamed from: a */
    public static void m43865a(wg1 wg1Var, dv0 dv0Var, Long l, Long l2) {
        int i;
        C11674wb c11674wb = wg1Var.f115165s;
        if (c11674wb != null) {
            c11674wb.m45286b();
        }
        int i2 = Integer.MAX_VALUE;
        if (l != null) {
            if (l2 != null) {
                C11674wb c11674wb2 = new C11674wb(wg1Var, (dz1) dv0Var.f102991o.f103595l.getValue());
                long jLongValue = l.longValue();
                long j = jLongValue >> 31;
                if (j == 0 || j == -1) {
                    i = (int) jLongValue;
                } else {
                    i = jLongValue > 0 ? Integer.MAX_VALUE : Integer.MIN_VALUE;
                }
                long jLongValue2 = l2.longValue();
                long j2 = jLongValue2 >> 31;
                if (j2 == 0 || j2 == -1) {
                    i2 = (int) jLongValue2;
                } else if (jLongValue2 <= 0) {
                    i2 = Integer.MIN_VALUE;
                }
                c11674wb2.m45285a(new C11613ub(i, i2));
                wg1Var.setAdaptiveMaxLines$mobileads(c11674wb2);
                return;
            }
            long jLongValue3 = l.longValue();
            long j3 = jLongValue3 >> 31;
            if (j3 == 0 || j3 == -1) {
                i2 = (int) jLongValue3;
            } else if (jLongValue3 <= 0) {
                i2 = Integer.MIN_VALUE;
            }
        }
        wg1Var.setMaxLines(i2);
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0040  */
    /* JADX INFO: renamed from: a */
    public static void m43866a(wg1 wg1Var, lr1 lr1Var, w52 w52Var) {
        TextUtils.TruncateAt truncateAt;
        boolean z;
        kr1 kr1Var = (kr1) lr1Var.f108389i0.mo43527a(w52Var);
        int iOrdinal = kr1Var.ordinal();
        if (iOrdinal == 0) {
            truncateAt = null;
        } else if (iOrdinal == 1) {
            truncateAt = TextUtils.TruncateAt.START;
        } else if (iOrdinal == 2) {
            truncateAt = TextUtils.TruncateAt.END;
        } else {
            if (iOrdinal != 3) {
                khv.m27169a();
                return;
            }
            truncateAt = TextUtils.TruncateAt.MIDDLE;
        }
        wg1Var.setEllipsisLocation(truncateAt);
        if (kr1Var != kr1.NONE) {
            s52 s52Var = lr1Var.f108388i;
            z = s52Var != null ? ((Boolean) s52Var.mo43527a(w52Var)).booleanValue() : false;
        }
        wg1Var.setAutoEllipsize(z);
    }

    /* JADX INFO: renamed from: b */
    public static final Unit m43867b(qr1 qr1Var, wg1 wg1Var, lr1 lr1Var, w52 w52Var, Object obj) {
        s52 s52Var = lr1Var.f108408u;
        String str = null;
        String str2 = s52Var != null ? (String) s52Var.mo43527a(w52Var) : null;
        qr1Var.getClass();
        if (str2 != null && (!StringsKt.isBlank(str2))) {
            str = str2;
        }
        wg1Var.setFontFeatureSettings(str);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: b */
    public static final Unit m43868b(qr1 qr1Var, wg1 wg1Var, C11631uv c11631uv, lr1 lr1Var, Object obj) {
        qr1Var.m43882b(wg1Var, c11631uv, lr1Var);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: b */
    public static final Unit m43869b(qr1 qr1Var, wg1 wg1Var, yg1 yg1Var) {
        qr1Var.getClass();
        int iOrdinal = yg1Var.ordinal();
        if (iOrdinal == 0) {
            wg1Var.setPaintFlags(wg1Var.getPaintFlags() & (-9));
        } else if (iOrdinal == 1) {
            wg1Var.setPaintFlags(wg1Var.getPaintFlags() | 8);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: b */
    public static final Unit m43870b(qr1 qr1Var, wg1 wg1Var, boolean z) {
        qr1Var.getClass();
        wg1Var.setTightenWidth(z);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: c */
    public static final Unit m43871c(qr1 qr1Var, wg1 wg1Var, lr1 lr1Var, w52 w52Var, Object obj) {
        i01 i01Var = (i01) lr1Var.f108369X.mo43527a(w52Var);
        k01 k01Var = (k01) lr1Var.f108370Y.mo43527a(w52Var);
        qr1Var.getClass();
        wg1Var.setGravity(uu1.m44926a(i01Var, k01Var));
        int iOrdinal = i01Var.ordinal();
        int i = 4;
        if (iOrdinal != 1) {
            i = (iOrdinal == 2 || iOrdinal == 4) ? 6 : 5;
        }
        wg1Var.setTextAlignment(i);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: d */
    public static final Unit m43872d(qr1 qr1Var, wg1 wg1Var, lr1 lr1Var, w52 w52Var, Object obj) {
        int iIntValue = ((Number) lr1Var.f108371Z.mo43527a(w52Var)).intValue();
        s52 s52Var = lr1Var.f108406s;
        Integer num = s52Var != null ? (Integer) s52Var.mo43527a(w52Var) : null;
        qr1Var.getClass();
        wg1Var.setTextColor(new ColorStateList(new int[][]{new int[]{R.attr.state_focused}, new int[0]}, new int[]{num != null ? num.intValue() : iIntValue, iIntValue}));
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:49:0x00ee  */
    @Override // yads.mv1
    /* JADX INFO: renamed from: a */
    public final void mo40191a(View view, C11631uv c11631uv, p21 p21Var, p21 p21Var2) {
        s52 s52Var;
        s52 s52Var2;
        s52 s52Var3;
        s52 s52Var4;
        s52 s52Var5;
        s52 s52Var6;
        s52 s52Var7;
        s52 s52Var8;
        wg1 wg1Var = (wg1) view;
        lr1 lr1Var = (lr1) p21Var;
        lr1 lr1Var2 = (lr1) p21Var2;
        wg1Var.setDrawingPassOverrideStrategy$mobileads((dz1) c11631uv.f114201a.f102991o.f103595l.getValue());
        AbstractC11417ns.m43169a(wg1Var, c11631uv, lr1Var.f108374b, lr1Var.f108378d, lr1Var.f108355J, lr1Var.f108400o, lr1Var.f108349D, lr1Var.f108348C, lr1Var.f108361P, lr1Var.f108360O, lr1Var.f108376c, lr1Var.f108394l);
        w52 w52Var = c11631uv.f114202b;
        s52 s52Var9 = lr1Var.f108407t;
        s52 s52Var10 = lr1Var.f108412y;
        s52 s52Var11 = lr1Var.f108413z;
        s52 s52Var12 = lr1Var.f108411x;
        if (lr1Var2 != null) {
            s52Var = lr1Var2.f108407t;
            s52Var2 = lr1Var2.f108412y;
            s52Var3 = lr1Var2.f108413z;
            s52Var4 = lr1Var2.f108411x;
        } else {
            s52Var = null;
            s52Var2 = null;
            s52Var3 = null;
            s52Var4 = null;
        }
        pu1 pu1Var = this.f111598b;
        if (lr1Var2 == null || !c62.m40146a(s52Var9, s52Var) || !c62.m40146a(s52Var10, s52Var2) || !c62.m40146a(s52Var11, s52Var3) || !c62.m40146a(s52Var12, s52Var4)) {
            kg5.m42209a(wg1Var, s52Var9, s52Var10, s52Var11, pu1Var, w52Var);
            kg5.m42210a(wg1Var, s52Var9, s52Var10, s52Var11, s52Var12, pu1Var, w52Var);
            w52Var = w52Var;
            kg5.m42212a(wg1Var, s52Var10, s52Var11, s52Var12, w52Var);
        }
        m43887e(wg1Var, lr1Var, lr1Var2, w52Var);
        s52 s52Var13 = lr1Var.f108409v;
        s52 s52Var14 = lr1Var.f108410w;
        if (lr1Var2 != null) {
            s52Var5 = lr1Var2.f108409v;
            s52Var6 = lr1Var2.f108410w;
        } else {
            s52Var5 = null;
            s52Var6 = null;
        }
        kg5.m42211a(wg1Var, s52Var13, s52Var14, s52Var5, s52Var6, w52Var, wg1Var);
        s52 s52Var15 = lr1Var.f108353H;
        s52 s52Var16 = lr1Var.f108409v;
        if (lr1Var2 != null) {
            s52Var7 = lr1Var2.f108353H;
            s52Var8 = lr1Var2.f108409v;
        } else {
            s52Var7 = null;
            s52Var8 = null;
        }
        kg5.m42215b(wg1Var, s52Var15, s52Var16, s52Var7, s52Var8, w52Var, wg1Var);
        m43881b(wg1Var, lr1Var, lr1Var2, w52Var);
        m43888f(wg1Var, lr1Var, lr1Var2, w52Var);
        m43891i(wg1Var, lr1Var, lr1Var2, w52Var);
        m43885d(wg1Var, lr1Var, lr1Var2, w52Var);
        w52 w52Var2 = w52Var;
        m43880a(wg1Var, c11631uv, lr1Var, lr1Var2, w52Var2);
        if (lr1Var.f108362Q == null && lr1Var.f108351F == null) {
            m43879a(wg1Var, c11631uv, lr1Var, lr1Var2);
        } else {
            m43886d(wg1Var, c11631uv, lr1Var);
        }
        br1 br1Var = lr1Var.f108402p;
        if ((br1Var != null ? br1Var.f101410c : null) != null) {
            m43884c(wg1Var, c11631uv, lr1Var);
        } else {
            if ((br1Var != null ? br1Var.f101409b : null) != null) {
                m43884c(wg1Var, c11631uv, lr1Var);
            } else {
                if ((br1Var != null ? br1Var.f101408a : null) == null) {
                    m43874a(wg1Var, br1Var, lr1Var2 != null ? lr1Var2.f108402p : null, c11631uv.f114202b);
                } else {
                    m43884c(wg1Var, c11631uv, lr1Var);
                }
            }
        }
        m43877a(wg1Var, lr1Var, lr1Var2, w52Var2);
        dv0 dv0Var = c11631uv.f114201a;
        ur1 ur1Var = lr1Var.f108373a0;
        if (ur1Var == null) {
            wg1Var.getPaint().setShader(null);
        } else if (ur1Var instanceof sr1) {
            m43875a(wg1Var, dv0Var, ((sr1) ur1Var).f112919a, lr1Var2 != null ? lr1Var2.f108373a0 : null, w52Var2);
        } else {
            if (!(ur1Var instanceof tr1)) {
                khv.m27169a();
                return;
            }
            m43876a(wg1Var, ((tr1) ur1Var).f113511a, lr1Var2 != null ? lr1Var2.f108373a0 : null, w52Var2);
        }
        m43889g(wg1Var, lr1Var, lr1Var2, w52Var2);
        m43883c(wg1Var, lr1Var, lr1Var2, w52Var2);
        m43890h(wg1Var, lr1Var, lr1Var2, w52Var2);
        wg1Var.setFocusable(wg1Var.isFocusable() || lr1Var.f108406s != null);
    }

    /* JADX INFO: renamed from: a */
    public final void m43873a(wg1 wg1Var, String str) {
        if (wg1Var.getHyphenationFrequency() != 0) {
            wg1Var.setHyphenationFrequency(0);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m43874a(wg1 wg1Var, br1 br1Var, br1 br1Var2, w52 w52Var) {
        du0 du0VarMo43528a = null;
        if (c62.m40146a(br1Var != null ? br1Var.f101411d : null, br1Var2 != null ? br1Var2.f101411d : null)) {
            return;
        }
        String str = br1Var != null ? (String) br1Var.f101411d.mo43527a(w52Var) : null;
        if (str == null) {
            str = "…";
        }
        wg1Var.setEllipsis(str);
        if (c62.m40145a(br1Var != null ? br1Var.f101411d : null)) {
            if (c62.m40145a(br1Var != null ? br1Var.f101411d : null)) {
                return;
            }
        }
        if (br1Var != null) {
            s52 s52Var = br1Var.f101411d;
            l8w l8wVar = new l8w((byte) 3);
            l8wVar.f56963d = this;
            l8wVar.f56964e = wg1Var;
            du0VarMo43528a = s52Var.mo43528a(w52Var, l8wVar);
        }
        wg1Var.f115164r.mo39645a(du0VarMo43528a);
    }

    /* JADX INFO: renamed from: a */
    public final void m43875a(wg1 wg1Var, dv0 dv0Var, ah1 ah1Var, ur1 ur1Var, w52 w52Var) {
        qr1 qr1Var;
        wg1 wg1Var2;
        u52 u52Var;
        if (ur1Var instanceof sr1) {
            sr1 sr1Var = (sr1) ur1Var;
            if (c62.m40146a(ah1Var.f100616a, sr1Var.f112919a.f100616a) && c62.m40147a(ah1Var.f100618c, sr1Var.f112919a.f100618c)) {
                List list = ah1Var.f100617b;
                List list2 = sr1Var.f112919a.f100617b;
                if (list == null) {
                    if (list2 == null) {
                        return;
                    }
                } else if (list2 != null && list.size() == list2.size()) {
                    int i = 0;
                    for (Object obj : list) {
                        int i2 = i + 1;
                        if (i < 0) {
                            CollectionsKt.throwIndexOverflow();
                            throw null;
                        }
                        if (k71.m42143a((zg1) obj, (zg1) list2.get(i))) {
                            i = i2;
                        }
                    }
                    return;
                }
            }
        }
        long jLongValue = ((Number) ah1Var.f100616a.mo43527a(w52Var)).longValue();
        n60 n60VarM42124a = k71.m42124a(ah1Var, w52Var);
        if (Intrinsics.areEqual(n60VarM42124a, n60.f109448c)) {
            d01.m40425a(dv0Var, new IllegalStateException("Colors for linear gradient are not provided. Please check if 'colors' or 'color_map' properties are defined"));
        }
        if (!h36.m41275a(wg1Var) || wg1Var.isLayoutRequested()) {
            qr1Var = this;
            wg1Var2 = wg1Var;
            wg1Var2.addOnLayoutChangeListener(new or1(wg1Var2, jLongValue, n60VarM42124a, qr1Var));
        } else {
            TextPaint paint = wg1Var.getPaint();
            int i3 = hb3.f105192e;
            paint.setShader(gb3.m41095a(jLongValue, n60VarM42124a.f109449a, n60VarM42124a.f109450b, m43847a(this, wg1Var), (wg1Var.getHeight() - wg1Var.getPaddingBottom()) - wg1Var.getPaddingTop()));
            wg1Var.invalidate();
            qr1Var = this;
            wg1Var2 = wg1Var;
        }
        if ((ah1Var.f100616a instanceof p52) && ((u52Var = ah1Var.f100618c) == null || (u52Var instanceof f90))) {
            List<zg1> list3 = ah1Var.f100617b;
            if (list3 == null || list3.isEmpty()) {
                return;
            }
            for (zg1 zg1Var : list3) {
                if (zg1Var != null && (!(zg1Var.f117265a instanceof p52) || !(zg1Var.f117266b instanceof p52))) {
                }
            }
            return;
        }
        r8w r8wVar = new r8w((byte) 1);
        r8wVar.f77369d = qr1Var;
        r8wVar.f77370e = wg1Var2;
        r8wVar.f77372g = ah1Var;
        r8wVar.f77371f = w52Var;
        r8wVar.f77373h = dv0Var;
        wg1Var2.f115164r.mo39645a(ah1Var.f100616a.mo43528a(w52Var, r8wVar));
        u52 u52Var2 = ah1Var.f100618c;
        wg1Var2.f115164r.mo39645a(u52Var2 != null ? u52Var2.mo40921a(w52Var, r8wVar) : null);
        List<zg1> list4 = ah1Var.f100617b;
        if (list4 != null) {
            for (zg1 zg1Var2 : list4) {
                if (zg1Var2 != null) {
                    wg1Var2.mo39645a(zg1Var2.f117265a.mo43528a(w52Var, r8wVar));
                    wg1Var2.mo39645a(zg1Var2.f117266b.mo43528a(w52Var, r8wVar));
                }
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m43876a(wg1 wg1Var, fl1 fl1Var, ur1 ur1Var, w52 w52Var) {
        List listM27447t;
        qr1 qr1Var;
        wg1 wg1Var2;
        if (ur1Var instanceof tr1) {
            tr1 tr1Var = (tr1) ur1Var;
            if (Intrinsics.areEqual(fl1Var.f103980e, tr1Var.f113511a.f103980e) && Intrinsics.areEqual(fl1Var.f103976a, tr1Var.f113511a.f103976a) && Intrinsics.areEqual(fl1Var.f103977b, tr1Var.f113511a.f103977b) && c62.m40147a(fl1Var.f103979d, tr1Var.f113511a.f103979d)) {
                return;
            }
        }
        DisplayMetrics displayMetrics = wg1Var.getResources().getDisplayMetrics();
        rm4 rm4VarM43863a = m43863a(fl1Var.f103980e, displayMetrics, w52Var);
        mm4 mm4VarM43862a = m43862a(fl1Var.f103976a, displayMetrics, w52Var);
        mm4 mm4VarM43862a2 = m43862a(fl1Var.f103977b, displayMetrics, w52Var);
        u52 u52Var = fl1Var.f103979d;
        if (u52Var == null || (listM27447t = u52Var.mo40920a(w52Var)) == null) {
            listM27447t = CollectionsKt.m27447t();
        }
        List list = listM27447t;
        if (!h36.m41275a(wg1Var) || wg1Var.isLayoutRequested()) {
            qr1Var = this;
            wg1Var2 = wg1Var;
            wg1Var2.addOnLayoutChangeListener(new pr1(wg1Var2, rm4VarM43863a, mm4VarM43862a, mm4VarM43862a2, list, qr1Var));
        } else {
            TextPaint paint = wg1Var.getPaint();
            int i = sm4.f112823g;
            paint.setShader(nm4.m43070a(rm4VarM43863a, mm4VarM43862a, mm4VarM43862a2, CollectionsKt.toIntArray(list), m43847a(this, wg1Var), (wg1Var.getHeight() - wg1Var.getPaddingBottom()) - wg1Var.getPaddingTop()));
            wg1Var.invalidate();
            qr1Var = this;
            wg1Var2 = wg1Var;
        }
        u52 u52Var2 = fl1Var.f103979d;
        if (u52Var2 == null || (u52Var2 instanceof f90)) {
            return;
        }
        r8w r8wVar = new r8w((byte) 0);
        r8wVar.f77369d = qr1Var;
        r8wVar.f77370e = wg1Var2;
        r8wVar.f77372g = fl1Var;
        r8wVar.f77373h = displayMetrics;
        r8wVar.f77371f = w52Var;
        wg1Var2.f115164r.mo39645a(u52Var2.mo40921a(w52Var, r8wVar));
    }

    /* JADX INFO: renamed from: a */
    public final void m43877a(wg1 wg1Var, lr1 lr1Var, lr1 lr1Var2, w52 w52Var) {
        if (c62.m40146a(lr1Var.f108388i, lr1Var2 != null ? lr1Var2.f108388i : null)) {
            if (c62.m40146a(lr1Var.f108389i0, lr1Var2 != null ? lr1Var2.f108389i0 : null)) {
                return;
            }
        }
        m43866a(wg1Var, lr1Var, w52Var);
        if (c62.m40145a(lr1Var.f108388i) && (lr1Var.f108389i0 instanceof p52)) {
            return;
        }
        n8w n8wVar = new n8w((byte) 3);
        n8wVar.f62835d = this;
        n8wVar.f62836e = wg1Var;
        n8wVar.f62837f = lr1Var;
        n8wVar.f62838g = w52Var;
        s52 s52Var = lr1Var.f108388i;
        if (s52Var != null) {
            wg1Var.f115164r.mo39645a(s52Var.mo43528a(w52Var, n8wVar));
        }
        wg1Var.f115164r.mo39645a(lr1Var.f108389i0.mo43528a(w52Var, n8wVar));
    }

    /* JADX INFO: renamed from: a */
    public final void m43878a(wg1 wg1Var, C11631uv c11631uv, lr1 lr1Var) {
        br1 br1Var = lr1Var.f108402p;
        if (br1Var == null) {
            wg1Var.setEllipsis("…");
            return;
        }
        s95 s95Var = this.f111599c;
        p8w p8wVar = new p8w((byte) 1);
        p8wVar.f71586d = wg1Var;
        s95Var.getClass();
        s95Var.m44271a(c11631uv, wg1Var, lr1Var, (String) br1Var.f101411d.mo43527a(c11631uv.f114202b), br1Var.f101410c, br1Var.f101409b, br1Var.f101408a, p8wVar);
    }

    /* JADX INFO: renamed from: a */
    public final void m43879a(wg1 wg1Var, C11631uv c11631uv, lr1 lr1Var, lr1 lr1Var2) {
        if (c62.m40146a(lr1Var.f108368W, lr1Var2 != null ? lr1Var2.f108368W : null)) {
            if (c62.m40146a(lr1Var.f108354I, lr1Var2 != null ? lr1Var2.f108354I : null)) {
                if (c62.m40146a(lr1Var.f108410w, lr1Var2 != null ? lr1Var2.f108410w : null)) {
                    List list = lr1Var.f108404q;
                    List list2 = lr1Var2 != null ? lr1Var2.f108404q : null;
                    if (list == null) {
                        if (list2 == null) {
                            return;
                        }
                    } else if (list2 != null && list.size() == list2.size()) {
                        int i = 0;
                        for (Object obj : list) {
                            int i2 = i + 1;
                            if (i < 0) {
                                CollectionsKt.throwIndexOverflow();
                                throw null;
                            }
                            if (Intrinsics.areEqual(((l81) obj).f108007a, ((l81) list2.get(i)).f108007a)) {
                                i = i2;
                            }
                        }
                        return;
                    }
                }
            }
        }
        w52 w52Var = c11631uv.f114202b;
        String str = (String) lr1Var.f108368W.mo43527a(w52Var);
        s95 s95Var = this.f111599c;
        s95Var.getClass();
        wg1Var.setText(s95Var.m44271a(c11631uv, wg1Var, lr1Var, (String) lr1Var.f108368W.mo43527a(c11631uv.f114202b), null, null, null, null));
        m43873a(wg1Var, str);
        if ((lr1Var.f108368W instanceof p52) && c62.m40145a(lr1Var.f108354I) && c62.m40145a(lr1Var.f108410w)) {
            return;
        }
        o8w o8wVar = new o8w((byte) 1);
        o8wVar.f65709d = lr1Var;
        o8wVar.f65710e = w52Var;
        o8wVar.f65711f = this;
        o8wVar.f65712g = wg1Var;
        o8wVar.f65713h = c11631uv;
        wg1Var.f115164r.mo39645a(lr1Var.f108368W.mo43528a(w52Var, o8wVar));
        s52 s52Var = lr1Var.f108354I;
        wg1Var.f115164r.mo39645a(s52Var != null ? s52Var.mo43528a(w52Var, o8wVar) : null);
        wg1Var.f115164r.mo39645a(lr1Var.f108410w.mo43528a(w52Var, o8wVar));
    }

    /* JADX INFO: renamed from: a */
    public final void m43880a(wg1 wg1Var, C11631uv c11631uv, lr1 lr1Var, lr1 lr1Var2, w52 w52Var) {
        if (c62.m40146a(lr1Var.f108357L, lr1Var2 != null ? lr1Var2.f108357L : null)) {
            if (c62.m40146a(lr1Var.f108358M, lr1Var2 != null ? lr1Var2.f108358M : null)) {
                return;
            }
        }
        dv0 dv0Var = c11631uv.f114201a;
        s52 s52Var = lr1Var.f108357L;
        Long l = s52Var != null ? (Long) s52Var.mo43527a(w52Var) : null;
        s52 s52Var2 = lr1Var.f108358M;
        m43865a(wg1Var, dv0Var, l, s52Var2 != null ? (Long) s52Var2.mo43527a(w52Var) : null);
        if (c62.m40145a(lr1Var.f108357L) && c62.m40145a(lr1Var.f108358M)) {
            return;
        }
        o8w o8wVar = new o8w((byte) 0);
        o8wVar.f65711f = this;
        o8wVar.f65712g = wg1Var;
        o8wVar.f65713h = c11631uv;
        o8wVar.f65709d = lr1Var;
        o8wVar.f65710e = w52Var;
        s52 s52Var3 = lr1Var.f108357L;
        wg1Var.f115164r.mo39645a(s52Var3 != null ? s52Var3.mo43528a(w52Var, o8wVar) : null);
        s52 s52Var4 = lr1Var.f108358M;
        wg1Var.f115164r.mo39645a(s52Var4 != null ? s52Var4.mo43528a(w52Var, o8wVar) : null);
    }

    /* JADX INFO: renamed from: b */
    public final void m43881b(wg1 wg1Var, lr1 lr1Var, lr1 lr1Var2, w52 w52Var) {
        if (c62.m40146a(lr1Var.f108408u, lr1Var2 != null ? lr1Var2.f108408u : null)) {
            return;
        }
        s52 s52Var = lr1Var.f108408u;
        String str = s52Var != null ? (String) s52Var.mo43527a(w52Var) : null;
        if (str == null || !(!StringsKt.isBlank(str))) {
            str = null;
        }
        wg1Var.setFontFeatureSettings(str);
        if (c62.m40145a(lr1Var.f108408u)) {
            return;
        }
        n8w n8wVar = new n8w((byte) 2);
        n8wVar.f62835d = this;
        n8wVar.f62836e = wg1Var;
        n8wVar.f62837f = lr1Var;
        n8wVar.f62838g = w52Var;
        s52 s52Var2 = lr1Var.f108408u;
        wg1Var.f115164r.mo39645a(s52Var2 != null ? s52Var2.mo43528a(w52Var, n8wVar) : null);
    }

    /* JADX INFO: renamed from: b */
    public final void m43882b(wg1 wg1Var, C11631uv c11631uv, lr1 lr1Var) {
        s95 s95Var = this.f111599c;
        p8w p8wVar = new p8w((byte) 0);
        p8wVar.f71586d = wg1Var;
        s95Var.getClass();
        s95Var.m44271a(c11631uv, wg1Var, lr1Var, (String) lr1Var.f108368W.mo43527a(c11631uv.f114202b), lr1Var.f108362Q, lr1Var.f108351F, null, p8wVar);
    }

    /* JADX INFO: renamed from: c */
    public final void m43883c(wg1 wg1Var, lr1 lr1Var, lr1 lr1Var2, w52 w52Var) {
        if (c62.m40146a(lr1Var.f108365T, lr1Var2 != null ? lr1Var2.f108365T : null)) {
            return;
        }
        boolean zBooleanValue = ((Boolean) lr1Var.f108365T.mo43527a(w52Var)).booleanValue();
        MovementMethod movementMethod = wg1Var.getMovementMethod();
        wg1Var.setTextIsSelectable(zBooleanValue);
        if (movementMethod instanceof q25) {
            wg1Var.setMovementMethod(movementMethod);
        }
        s52 s52Var = lr1Var.f108365T;
        if (s52Var instanceof p52) {
            return;
        }
        l8w l8wVar = new l8w((byte) 2);
        l8wVar.f56963d = this;
        l8wVar.f56964e = wg1Var;
        wg1Var.f115164r.mo39645a(s52Var.mo43528a(w52Var, l8wVar));
    }

    /* JADX INFO: renamed from: c */
    public final void m43884c(wg1 wg1Var, C11631uv c11631uv, lr1 lr1Var) {
        qp1 qp1Var;
        s52 s52Var;
        qp1 qp1Var2;
        m43878a(wg1Var, c11631uv, lr1Var);
        br1 br1Var = lr1Var.f108402p;
        if (br1Var == null) {
            return;
        }
        w52 w52Var = c11631uv.f114202b;
        q8w q8wVar = new q8w((byte) 0);
        q8wVar.f74526d = this;
        q8wVar.f74527e = wg1Var;
        q8wVar.f74528f = c11631uv;
        q8wVar.f74529g = lr1Var;
        wg1Var.f115164r.mo39645a(br1Var.f101411d.mo43528a(w52Var, q8wVar));
        List<ir1> list = br1Var.f101410c;
        if (list != null) {
            for (ir1 ir1Var : list) {
                wg1Var.f115164r.mo39645a(ir1Var.f106160q.mo43528a(w52Var, q8wVar));
                s52 s52Var2 = ir1Var.f106149f;
                wg1Var.f115164r.mo39645a(s52Var2 != null ? s52Var2.mo43528a(w52Var, q8wVar) : null);
                s52 s52Var3 = ir1Var.f106145b;
                wg1Var.f115164r.mo39645a(s52Var3 != null ? s52Var3.mo43528a(w52Var, q8wVar) : null);
                wg1Var.f115164r.mo39645a(ir1Var.f106147d.mo43528a(w52Var, q8wVar));
                s52 s52Var4 = ir1Var.f106152i;
                wg1Var.f115164r.mo39645a(s52Var4 != null ? s52Var4.mo43528a(w52Var, q8wVar) : null);
                wg1Var.f115164r.mo39645a(ir1Var.f106153j.mo43528a(w52Var, q8wVar));
                s52 s52Var5 = ir1Var.f106150g;
                wg1Var.f115164r.mo39645a(s52Var5 != null ? s52Var5.mo43528a(w52Var, q8wVar) : null);
                s52 s52Var6 = ir1Var.f106155l;
                wg1Var.f115164r.mo39645a(s52Var6 != null ? s52Var6.mo43528a(w52Var, q8wVar) : null);
                s52 s52Var7 = ir1Var.f106156m;
                wg1Var.f115164r.mo39645a(s52Var7 != null ? s52Var7.mo43528a(w52Var, q8wVar) : null);
                s52 s52Var8 = ir1Var.f106151h;
                wg1Var.f115164r.mo39645a(s52Var8 != null ? s52Var8.mo43528a(w52Var, q8wVar) : null);
                s52 s52Var9 = ir1Var.f106157n;
                wg1Var.f115164r.mo39645a(s52Var9 != null ? s52Var9.mo43528a(w52Var, q8wVar) : null);
                s52 s52Var10 = ir1Var.f106158o;
                wg1Var.f115164r.mo39645a(s52Var10 != null ? s52Var10.mo43528a(w52Var, q8wVar) : null);
                s52 s52Var11 = ir1Var.f106161r;
                wg1Var.f115164r.mo39645a(s52Var11 != null ? s52Var11.mo43528a(w52Var, q8wVar) : null);
                s52 s52Var12 = ir1Var.f106162s;
                wg1Var.f115164r.mo39645a(s52Var12 != null ? s52Var12.mo43528a(w52Var, q8wVar) : null);
                s52 s52Var13 = ir1Var.f106164u;
                wg1Var.f115164r.mo39645a(s52Var13 != null ? s52Var13.mo43528a(w52Var, q8wVar) : null);
                s52 s52Var14 = ir1Var.f106165v;
                wg1Var.f115164r.mo39645a(s52Var14 != null ? s52Var14.mo43528a(w52Var, q8wVar) : null);
                es1 es1Var = ir1Var.f106146c;
                Object objM40829a = es1Var != null ? es1Var.m40829a() : null;
                if (objM40829a instanceof uo1) {
                    wg1Var.f115164r.mo39645a(((uo1) objM40829a).f114055a.mo43528a(w52Var, q8wVar));
                }
                ns1 ns1Var = ir1Var.f106159p;
                Object objM43173a = ns1Var != null ? ns1Var.m43173a() : null;
                if (objM43173a instanceof vs1) {
                    vs1 vs1Var = (vs1) objM43173a;
                    wg1Var.f115164r.mo39645a(vs1Var.f114731b.mo43528a(w52Var, q8wVar));
                    wg1Var.f115164r.mo39645a(vs1Var.f114730a.mo43528a(w52Var, q8wVar));
                } else if (objM43173a instanceof ss1) {
                    ss1 ss1Var = (ss1) objM43173a;
                    wg1Var.f115164r.mo39645a(ss1Var.f112934d.mo43528a(w52Var, q8wVar));
                    wg1Var.f115164r.mo39645a(ss1Var.f112931a.mo43528a(w52Var, q8wVar));
                    wg1Var.f115164r.mo39645a(ss1Var.f112932b.mo43528a(w52Var, q8wVar));
                    wg1Var.f115164r.mo39645a(ss1Var.f112933c.mo43528a(w52Var, q8wVar));
                    wg1Var.f115164r.mo39645a(ss1Var.f112935e.f105824b.mo43528a(w52Var, q8wVar));
                    wg1Var.f115164r.mo39645a(ss1Var.f112935e.f105823a.mo43528a(w52Var, q8wVar));
                }
                gs1 gs1Var = ir1Var.f106148e;
                wg1Var.f115164r.mo39645a((gs1Var == null || (qp1Var2 = gs1Var.f104791b) == null) ? null : qp1Var2.f111561a.mo43528a(w52Var, q8wVar));
                gs1 gs1Var2 = ir1Var.f106148e;
                wg1Var.f115164r.mo39645a((gs1Var2 == null || (qp1Var = gs1Var2.f104791b) == null || (s52Var = qp1Var.f111564d) == null) ? null : s52Var.mo43528a(w52Var, q8wVar));
                s52 s52Var15 = ir1Var.f106154k;
                wg1Var.f115164r.mo39645a(s52Var15 != null ? s52Var15.mo43528a(w52Var, q8wVar) : null);
            }
        }
        List<hr1> list2 = br1Var.f101409b;
        if (list2 != null) {
            for (hr1 hr1Var : list2) {
                wg1Var.f115164r.mo39645a(hr1Var.f105535f.mo43528a(w52Var, q8wVar));
                wg1Var.f115164r.mo39645a(hr1Var.f105538i.mo43528a(w52Var, q8wVar));
                s52 s52Var16 = hr1Var.f105536g;
                wg1Var.f115164r.mo39645a(s52Var16 != null ? s52Var16.mo43528a(w52Var, q8wVar) : null);
                wg1Var.f115164r.mo39645a(hr1Var.f105539j.f105824b.mo43528a(w52Var, q8wVar));
                wg1Var.f115164r.mo39645a(hr1Var.f105539j.f105823a.mo43528a(w52Var, q8wVar));
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m43885d(wg1 wg1Var, lr1 lr1Var, lr1 lr1Var2, w52 w52Var) {
        if (c62.m40146a(lr1Var.f108367V, lr1Var2 != null ? lr1Var2.f108367V : null)) {
            return;
        }
        int iOrdinal = ((yg1) lr1Var.f108367V.mo43527a(w52Var)).ordinal();
        if (iOrdinal == 0) {
            wg1Var.setPaintFlags(wg1Var.getPaintFlags() & (-17));
        } else if (iOrdinal == 1) {
            wg1Var.setPaintFlags(wg1Var.getPaintFlags() | 16);
        }
        s52 s52Var = lr1Var.f108367V;
        if (s52Var instanceof p52) {
            return;
        }
        l8w l8wVar = new l8w((byte) 0);
        l8wVar.f56963d = this;
        l8wVar.f56964e = wg1Var;
        wg1Var.f115164r.mo39645a(s52Var.mo43528a(w52Var, l8wVar));
    }

    /* JADX INFO: renamed from: d */
    public final void m43886d(wg1 wg1Var, C11631uv c11631uv, lr1 lr1Var) {
        qp1 qp1Var;
        s52 s52Var;
        qp1 qp1Var2;
        w52 w52Var = c11631uv.f114202b;
        m43882b(wg1Var, c11631uv, lr1Var);
        m43873a(wg1Var, (String) lr1Var.f108368W.mo43527a(w52Var));
        s52 s52Var2 = lr1Var.f108368W;
        q8w q8wVar = new q8w((byte) 1);
        q8wVar.f74526d = this;
        q8wVar.f74527e = wg1Var;
        q8wVar.f74528f = c11631uv;
        q8wVar.f74529g = lr1Var;
        wg1Var.f115164r.mo39645a(s52Var2.mo43528a(w52Var, q8wVar));
        q8w q8wVar2 = new q8w((byte) 2);
        q8wVar2.f74526d = this;
        q8wVar2.f74527e = wg1Var;
        q8wVar2.f74528f = c11631uv;
        q8wVar2.f74529g = lr1Var;
        wg1Var.f115164r.mo39645a(lr1Var.f108409v.mo43528a(w52Var, q8wVar2));
        wg1Var.f115164r.mo39645a(lr1Var.f108410w.mo43528a(w52Var, q8wVar2));
        s52 s52Var3 = lr1Var.f108407t;
        wg1Var.f115164r.mo39645a(s52Var3 != null ? s52Var3.mo43528a(w52Var, q8wVar2) : null);
        s52 s52Var4 = lr1Var.f108354I;
        wg1Var.f115164r.mo39645a(s52Var4 != null ? s52Var4.mo43528a(w52Var, q8wVar2) : null);
        List<ir1> list = lr1Var.f108362Q;
        if (list != null) {
            for (ir1 ir1Var : list) {
                wg1Var.f115164r.mo39645a(ir1Var.f106160q.mo43528a(w52Var, q8wVar2));
                s52 s52Var5 = ir1Var.f106149f;
                wg1Var.f115164r.mo39645a(s52Var5 != null ? s52Var5.mo43528a(w52Var, q8wVar2) : null);
                s52 s52Var6 = ir1Var.f106145b;
                wg1Var.f115164r.mo39645a(s52Var6 != null ? s52Var6.mo43528a(w52Var, q8wVar2) : null);
                wg1Var.f115164r.mo39645a(ir1Var.f106147d.mo43528a(w52Var, q8wVar2));
                s52 s52Var7 = ir1Var.f106152i;
                wg1Var.f115164r.mo39645a(s52Var7 != null ? s52Var7.mo43528a(w52Var, q8wVar2) : null);
                wg1Var.f115164r.mo39645a(ir1Var.f106153j.mo43528a(w52Var, q8wVar2));
                s52 s52Var8 = ir1Var.f106150g;
                wg1Var.f115164r.mo39645a(s52Var8 != null ? s52Var8.mo43528a(w52Var, q8wVar2) : null);
                s52 s52Var9 = ir1Var.f106155l;
                wg1Var.f115164r.mo39645a(s52Var9 != null ? s52Var9.mo43528a(w52Var, q8wVar2) : null);
                s52 s52Var10 = ir1Var.f106156m;
                wg1Var.f115164r.mo39645a(s52Var10 != null ? s52Var10.mo43528a(w52Var, q8wVar2) : null);
                s52 s52Var11 = ir1Var.f106151h;
                wg1Var.f115164r.mo39645a(s52Var11 != null ? s52Var11.mo43528a(w52Var, q8wVar2) : null);
                s52 s52Var12 = ir1Var.f106157n;
                wg1Var.f115164r.mo39645a(s52Var12 != null ? s52Var12.mo43528a(w52Var, q8wVar2) : null);
                s52 s52Var13 = ir1Var.f106158o;
                wg1Var.f115164r.mo39645a(s52Var13 != null ? s52Var13.mo43528a(w52Var, q8wVar2) : null);
                s52 s52Var14 = ir1Var.f106161r;
                wg1Var.f115164r.mo39645a(s52Var14 != null ? s52Var14.mo43528a(w52Var, q8wVar2) : null);
                s52 s52Var15 = ir1Var.f106162s;
                wg1Var.f115164r.mo39645a(s52Var15 != null ? s52Var15.mo43528a(w52Var, q8wVar2) : null);
                s52 s52Var16 = ir1Var.f106164u;
                wg1Var.f115164r.mo39645a(s52Var16 != null ? s52Var16.mo43528a(w52Var, q8wVar2) : null);
                s52 s52Var17 = ir1Var.f106165v;
                wg1Var.f115164r.mo39645a(s52Var17 != null ? s52Var17.mo43528a(w52Var, q8wVar2) : null);
                es1 es1Var = ir1Var.f106146c;
                Object objM40829a = es1Var != null ? es1Var.m40829a() : null;
                if (objM40829a instanceof uo1) {
                    wg1Var.f115164r.mo39645a(((uo1) objM40829a).f114055a.mo43528a(w52Var, q8wVar2));
                }
                ns1 ns1Var = ir1Var.f106159p;
                Object objM43173a = ns1Var != null ? ns1Var.m43173a() : null;
                if (objM43173a instanceof vs1) {
                    vs1 vs1Var = (vs1) objM43173a;
                    wg1Var.f115164r.mo39645a(vs1Var.f114731b.mo43528a(w52Var, q8wVar2));
                    wg1Var.f115164r.mo39645a(vs1Var.f114730a.mo43528a(w52Var, q8wVar2));
                } else if (objM43173a instanceof ss1) {
                    ss1 ss1Var = (ss1) objM43173a;
                    wg1Var.f115164r.mo39645a(ss1Var.f112934d.mo43528a(w52Var, q8wVar2));
                    wg1Var.f115164r.mo39645a(ss1Var.f112931a.mo43528a(w52Var, q8wVar2));
                    wg1Var.f115164r.mo39645a(ss1Var.f112932b.mo43528a(w52Var, q8wVar2));
                    wg1Var.f115164r.mo39645a(ss1Var.f112933c.mo43528a(w52Var, q8wVar2));
                    wg1Var.f115164r.mo39645a(ss1Var.f112935e.f105824b.mo43528a(w52Var, q8wVar2));
                    wg1Var.f115164r.mo39645a(ss1Var.f112935e.f105823a.mo43528a(w52Var, q8wVar2));
                }
                gs1 gs1Var = ir1Var.f106148e;
                wg1Var.f115164r.mo39645a((gs1Var == null || (qp1Var2 = gs1Var.f104791b) == null) ? null : qp1Var2.f111561a.mo43528a(w52Var, q8wVar2));
                gs1 gs1Var2 = ir1Var.f106148e;
                wg1Var.f115164r.mo39645a((gs1Var2 == null || (qp1Var = gs1Var2.f104791b) == null || (s52Var = qp1Var.f111564d) == null) ? null : s52Var.mo43528a(w52Var, q8wVar2));
                s52 s52Var18 = ir1Var.f106154k;
                wg1Var.f115164r.mo39645a(s52Var18 != null ? s52Var18.mo43528a(w52Var, q8wVar2) : null);
            }
        }
        List<hr1> list2 = lr1Var.f108351F;
        if (list2 != null) {
            for (hr1 hr1Var : list2) {
                wg1Var.f115164r.mo39645a(hr1Var.f105535f.mo43528a(w52Var, q8wVar2));
                wg1Var.f115164r.mo39645a(hr1Var.f105533d.mo43528a(w52Var, q8wVar2));
                wg1Var.f115164r.mo39645a(hr1Var.f105538i.mo43528a(w52Var, q8wVar2));
                wg1Var.f115164r.mo39645a(hr1Var.f105531b.mo43528a(w52Var, q8wVar2));
                s52 s52Var19 = hr1Var.f105536g;
                wg1Var.f115164r.mo39645a(s52Var19 != null ? s52Var19.mo43528a(w52Var, q8wVar2) : null);
                wg1Var.f115164r.mo39645a(hr1Var.f105539j.f105824b.mo43528a(w52Var, q8wVar2));
                wg1Var.f115164r.mo39645a(hr1Var.f105539j.f105823a.mo43528a(w52Var, q8wVar2));
            }
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m43887e(wg1 wg1Var, lr1 lr1Var, lr1 lr1Var2, w52 w52Var) {
        if (c62.m40146a(lr1Var.f108369X, lr1Var2 != null ? lr1Var2.f108369X : null)) {
            if (c62.m40146a(lr1Var.f108370Y, lr1Var2 != null ? lr1Var2.f108370Y : null)) {
                return;
            }
        }
        i01 i01Var = (i01) lr1Var.f108369X.mo43527a(w52Var);
        wg1Var.setGravity(uu1.m44926a(i01Var, (k01) lr1Var.f108370Y.mo43527a(w52Var)));
        int iOrdinal = i01Var.ordinal();
        int i = 4;
        if (iOrdinal != 1) {
            i = (iOrdinal == 2 || iOrdinal == 4) ? 6 : 5;
        }
        wg1Var.setTextAlignment(i);
        s52 s52Var = lr1Var.f108369X;
        if ((s52Var instanceof p52) && (lr1Var.f108370Y instanceof p52)) {
            return;
        }
        n8w n8wVar = new n8w((byte) 1);
        n8wVar.f62835d = this;
        n8wVar.f62836e = wg1Var;
        n8wVar.f62837f = lr1Var;
        n8wVar.f62838g = w52Var;
        wg1Var.f115164r.mo39645a(s52Var.mo43528a(w52Var, n8wVar));
        wg1Var.f115164r.mo39645a(lr1Var.f108370Y.mo43528a(w52Var, n8wVar));
    }

    /* JADX INFO: renamed from: f */
    public final void m43888f(wg1 wg1Var, lr1 lr1Var, lr1 lr1Var2, w52 w52Var) {
        if (c62.m40146a(lr1Var.f108371Z, lr1Var2 != null ? lr1Var2.f108371Z : null)) {
            if (c62.m40146a(lr1Var.f108406s, lr1Var2 != null ? lr1Var2.f108406s : null)) {
                return;
            }
        }
        int iIntValue = ((Number) lr1Var.f108371Z.mo43527a(w52Var)).intValue();
        s52 s52Var = lr1Var.f108406s;
        Integer num = s52Var != null ? (Integer) s52Var.mo43527a(w52Var) : null;
        wg1Var.setTextColor(new ColorStateList(new int[][]{new int[]{R.attr.state_focused}, new int[0]}, new int[]{num != null ? num.intValue() : iIntValue, iIntValue}));
        if ((lr1Var.f108371Z instanceof p52) && c62.m40145a(lr1Var.f108406s)) {
            return;
        }
        n8w n8wVar = new n8w((byte) 0);
        n8wVar.f62835d = this;
        n8wVar.f62836e = wg1Var;
        n8wVar.f62837f = lr1Var;
        n8wVar.f62838g = w52Var;
        wg1Var.f115164r.mo39645a(lr1Var.f108371Z.mo43528a(w52Var, n8wVar));
        s52 s52Var2 = lr1Var.f108406s;
        wg1Var.f115164r.mo39645a(s52Var2 != null ? s52Var2.mo43528a(w52Var, n8wVar) : null);
    }

    /* JADX INFO: renamed from: g */
    public final void m43889g(wg1 wg1Var, lr1 lr1Var, lr1 lr1Var2, w52 w52Var) {
        s52 s52Var;
        s52 s52Var2;
        s52 s52Var3;
        s52 s52Var4;
        s52 s52Var5;
        en1 en1Var;
        en1 en1Var2;
        en1 en1Var3;
        en1 en1Var4;
        en1 en1Var5;
        en1 en1Var6;
        en1 en1Var7;
        en1 en1Var8 = lr1Var.f108375b0;
        du0 du0VarMo43528a = null;
        if (c62.m40146a(en1Var8 != null ? en1Var8.f103483a : null, (lr1Var2 == null || (en1Var7 = lr1Var2.f108375b0) == null) ? null : en1Var7.f103483a)) {
            en1 en1Var9 = lr1Var.f108375b0;
            if (c62.m40146a(en1Var9 != null ? en1Var9.f103484b : null, (lr1Var2 == null || (en1Var6 = lr1Var2.f108375b0) == null) ? null : en1Var6.f103484b)) {
                en1 en1Var10 = lr1Var.f108375b0;
                if (c62.m40146a(en1Var10 != null ? en1Var10.f103485c : null, (lr1Var2 == null || (en1Var5 = lr1Var2.f108375b0) == null) ? null : en1Var5.f103485c)) {
                    en1 en1Var11 = lr1Var.f108375b0;
                    if (c62.m40146a(en1Var11 != null ? en1Var11.f103486d.f112101a.f113730b : null, (lr1Var2 == null || (en1Var4 = lr1Var2.f108375b0) == null) ? null : en1Var4.f103486d.f112101a.f113730b)) {
                        en1 en1Var12 = lr1Var.f108375b0;
                        if (c62.m40146a(en1Var12 != null ? en1Var12.f103486d.f112101a.f113729a : null, (lr1Var2 == null || (en1Var3 = lr1Var2.f108375b0) == null) ? null : en1Var3.f103486d.f112101a.f113729a)) {
                            en1 en1Var13 = lr1Var.f108375b0;
                            if (c62.m40146a(en1Var13 != null ? en1Var13.f103486d.f112102b.f113730b : null, (lr1Var2 == null || (en1Var2 = lr1Var2.f108375b0) == null) ? null : en1Var2.f103486d.f112102b.f113730b)) {
                                en1 en1Var14 = lr1Var.f108375b0;
                                if (c62.m40146a(en1Var14 != null ? en1Var14.f103486d.f112102b.f113729a : null, (lr1Var2 == null || (en1Var = lr1Var2.f108375b0) == null) ? null : en1Var.f103486d.f112102b.f113729a)) {
                                    return;
                                }
                            }
                        }
                    }
                }
            }
        }
        en1 en1Var15 = lr1Var.f108375b0;
        DisplayMetrics displayMetrics = wg1Var.getResources().getDisplayMetrics();
        m43864a(wg1Var, en1Var15 != null ? m43861a(en1Var15, w52Var, displayMetrics, ((Number) lr1Var.f108371Z.mo43527a(w52Var)).intValue()) : null);
        en1 en1Var16 = lr1Var.f108375b0;
        if (c62.m40145a(en1Var16 != null ? en1Var16.f103483a : null)) {
            en1 en1Var17 = lr1Var.f108375b0;
            if (c62.m40145a(en1Var17 != null ? en1Var17.f103484b : null)) {
                en1 en1Var18 = lr1Var.f108375b0;
                if (c62.m40145a(en1Var18 != null ? en1Var18.f103485c : null)) {
                    en1 en1Var19 = lr1Var.f108375b0;
                    if (c62.m40145a(en1Var19 != null ? en1Var19.f103486d.f112101a.f113730b : null)) {
                        en1 en1Var20 = lr1Var.f108375b0;
                        if (c62.m40145a(en1Var20 != null ? en1Var20.f103486d.f112101a.f113729a : null)) {
                            en1 en1Var21 = lr1Var.f108375b0;
                            if (c62.m40145a(en1Var21 != null ? en1Var21.f103486d.f112102b.f113730b : null)) {
                                en1 en1Var22 = lr1Var.f108375b0;
                                if (c62.m40145a(en1Var22 != null ? en1Var22.f103486d.f112102b.f113729a : null)) {
                                    return;
                                }
                            }
                        }
                    }
                }
            }
        }
        m8w m8wVar = new m8w();
        m8wVar.f59877c = this;
        m8wVar.f59878d = wg1Var;
        m8wVar.f59879e = en1Var15;
        m8wVar.f59880f = w52Var;
        m8wVar.f59881g = displayMetrics;
        m8wVar.f59882h = lr1Var;
        wg1Var.f115164r.mo39645a((en1Var15 == null || (s52Var5 = en1Var15.f103483a) == null) ? null : s52Var5.mo43528a(w52Var, m8wVar));
        wg1Var.f115164r.mo39645a((en1Var15 == null || (s52Var4 = en1Var15.f103485c) == null) ? null : s52Var4.mo43528a(w52Var, m8wVar));
        wg1Var.f115164r.mo39645a((en1Var15 == null || (s52Var3 = en1Var15.f103484b) == null) ? null : s52Var3.mo43528a(w52Var, m8wVar));
        wg1Var.f115164r.mo39645a(en1Var15 != null ? en1Var15.f103486d.f112101a.f113730b.mo43528a(w52Var, m8wVar) : null);
        wg1Var.f115164r.mo39645a((en1Var15 == null || (s52Var2 = en1Var15.f103486d.f112101a.f113729a) == null) ? null : s52Var2.mo43528a(w52Var, m8wVar));
        wg1Var.f115164r.mo39645a(en1Var15 != null ? en1Var15.f103486d.f112102b.f113730b.mo43528a(w52Var, m8wVar) : null);
        if (en1Var15 != null && (s52Var = en1Var15.f103486d.f112102b.f113729a) != null) {
            du0VarMo43528a = s52Var.mo43528a(w52Var, m8wVar);
        }
        wg1Var.f115164r.mo39645a(du0VarMo43528a);
    }

    /* JADX INFO: renamed from: h */
    public final void m43890h(wg1 wg1Var, lr1 lr1Var, lr1 lr1Var2, w52 w52Var) {
        if (c62.m40146a(lr1Var.f108377c0, lr1Var2 != null ? lr1Var2.f108377c0 : null)) {
            return;
        }
        wg1Var.setTightenWidth(((Boolean) lr1Var.f108377c0.mo43527a(w52Var)).booleanValue());
        s52 s52Var = lr1Var.f108377c0;
        if (s52Var instanceof p52) {
            return;
        }
        l8w l8wVar = new l8w((byte) 1);
        l8wVar.f56963d = this;
        l8wVar.f56964e = wg1Var;
        wg1Var.f115164r.mo39645a(s52Var.mo43528a(w52Var, l8wVar));
    }

    /* JADX INFO: renamed from: i */
    public final void m43891i(wg1 wg1Var, lr1 lr1Var, lr1 lr1Var2, w52 w52Var) {
        if (c62.m40146a(lr1Var.f108391j0, lr1Var2 != null ? lr1Var2.f108391j0 : null)) {
            return;
        }
        int iOrdinal = ((yg1) lr1Var.f108391j0.mo43527a(w52Var)).ordinal();
        if (iOrdinal == 0) {
            wg1Var.setPaintFlags(wg1Var.getPaintFlags() & (-9));
        } else if (iOrdinal == 1) {
            wg1Var.setPaintFlags(wg1Var.getPaintFlags() | 8);
        }
        s52 s52Var = lr1Var.f108391j0;
        if (s52Var instanceof p52) {
            return;
        }
        l8w l8wVar = new l8w((byte) 4);
        l8wVar.f56963d = this;
        l8wVar.f56964e = wg1Var;
        wg1Var.f115164r.mo39645a(s52Var.mo43528a(w52Var, l8wVar));
    }
}

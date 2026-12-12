package yads;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.util.AttributeSet;
import android.view.View;
import androidx.recyclerview.widget.AbstractC0141h;
import androidx.viewpager2.widget.ViewPager2;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import kotlin.ranges.RangesKt;
import p000.khv;
import p000.qjw;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class wa4 extends View {

    /* JADX INFO: renamed from: e */
    public static final /* synthetic */ int f115086e = 0;

    /* JADX INFO: renamed from: a */
    public cw2 f115087a;

    /* JADX INFO: renamed from: b */
    public jj1 f115088b;

    /* JADX INFO: renamed from: c */
    public xv2 f115089c;

    /* JADX INFO: renamed from: d */
    public final va4 f115090d;

    public wa4(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f115090d = new va4(this);
    }

    /* JADX INFO: renamed from: a */
    public static final void m45279a(wa4 wa4Var) {
        cw2 cw2Var = wa4Var.f115087a;
        if (cw2Var != null) {
            wa4Var.m45280a(cw2Var);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m45280a(cw2 cw2Var) {
        int i;
        ViewPager2 viewPager2;
        jj1 jj1Var = this.f115088b;
        AbstractC0141h adapter = (jj1Var == null || (viewPager2 = jj1Var.f103694a) == null) ? null : viewPager2.f4281l.getAdapter();
        ki1 ki1Var = adapter instanceof ki1 ? (ki1) adapter : null;
        if (ki1Var != null) {
            int size = ki1Var.m41284c().size();
            cw2Var.f102280f = size;
            cw2Var.f102277c.mo42299c(size);
            qv2 qv2Var = cw2Var.f102275a.f116126e;
            if (qv2Var instanceof ov2) {
                i = (int) (cw2Var.f102285k / ((ov2) qv2Var).f110547a);
            } else {
                if (!(qv2Var instanceof pv2)) {
                    khv.m27169a();
                    return;
                }
                i = ((pv2) qv2Var).f111103b;
            }
            cw2Var.f102281g = RangesKt.coerceAtMost(i, cw2Var.f102280f);
            cw2Var.f102282h = cw2Var.f102286l / 2.0f;
            int iM42228e = ki1Var.m42228e(ki1Var.f107585n.f103694a.f4275f);
            cw2Var.f102287m = iM42228e;
            cw2Var.f102288n = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
            cw2Var.f102277c.onPageSelected(iM42228e);
            cw2Var.m40399a(iM42228e, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            invalidate();
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m45281a(jj1 jj1Var) {
        jj1 jj1Var2 = this.f115088b;
        if (jj1Var2 != null) {
            va4 va4Var = this.f115090d;
            jj1Var2.f106638d.remove(va4Var);
            jj1Var2.f103694a.m1892l(va4Var);
        }
        va4 va4Var2 = this.f115090d;
        jj1Var.f106638d.add(va4Var2);
        jj1Var.f103694a.m1884d(va4Var2);
        if (jj1Var == this.f115088b) {
            return;
        }
        this.f115088b = jj1Var;
        if (jj1Var.f103694a.f4281l.getAdapter() == null) {
            khv.m27192x("Attached pager adapter is null!");
            return;
        }
        cw2 cw2Var = this.f115087a;
        if (cw2Var != null) {
            m45280a(cw2Var);
        }
        qjw qjwVar = new qjw();
        qjwVar.f75224a = this;
        jj1Var.setPagerOnItemsCountChange$mobileads(qjwVar);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        Object obj;
        RectF rectFMo42293a;
        super.onDraw(canvas);
        canvas.translate(getPaddingLeft(), getPaddingTop());
        cw2 cw2Var = this.f115087a;
        if (cw2Var != null) {
            ArrayList arrayList = cw2Var.f102279e.f101509b;
            int size = arrayList.size();
            int i = 0;
            int i2 = 0;
            while (i2 < size) {
                Object obj2 = arrayList.get(i2);
                i2++;
                aw2 aw2Var = (aw2) obj2;
                cw2Var.f102276b.mo41215a(canvas, aw2Var.f100871c, cw2Var.f102282h, aw2Var.f100872d, cw2Var.f102277c.mo42300d(aw2Var.f100869a), cw2Var.f102277c.mo42301e(aw2Var.f100869a), cw2Var.f102277c.mo42297b(aw2Var.f100869a));
            }
            ArrayList arrayList2 = cw2Var.f102279e.f101509b;
            int size2 = arrayList2.size();
            do {
                if (i >= size2) {
                    obj = null;
                    break;
                } else {
                    obj = arrayList2.get(i);
                    i++;
                }
            } while (!((aw2) obj).f100870b);
            aw2 aw2Var2 = (aw2) obj;
            if (aw2Var2 == null || (rectFMo42293a = cw2Var.f102277c.mo42293a(aw2Var2.f100871c, cw2Var.f102282h, cw2Var.f102285k, h36.m41276b(cw2Var.f102278d))) == null) {
                return;
            }
            cw2Var.f102276b.mo41216a(canvas, rectFMo42293a);
        }
    }

    /* JADX WARN: Code duplicated, block: B:52:0x00c4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:53:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:54:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:57:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:61:? A[RETURN, SYNTHETIC] */
    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int paddingLeft;
        int paddingRight;
        int i3;
        cw2 cw2Var;
        ViewPager2 viewPager2;
        AbstractC0141h adapter;
        tv2 tv2VarMo44941b;
        tv2 tv2VarMo44941b2;
        tv2 tv2VarMo44941b3;
        tv2 tv2VarMo44941b4;
        int mode = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i2);
        xv2 xv2Var = this.f115089c;
        float fM44737b = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        float fM44736a = (xv2Var == null || (tv2VarMo44941b4 = xv2Var.f116123b.mo44941b()) == null) ? 0.0f : tv2VarMo44941b4.m44736a();
        xv2 xv2Var2 = this.f115089c;
        float fM44736a2 = (xv2Var2 == null || (tv2VarMo44941b3 = xv2Var2.f116124c.mo44941b()) == null) ? 0.0f : tv2VarMo44941b3.m44736a();
        xv2 xv2Var3 = this.f115089c;
        int iMax = (int) (Math.max(fM44736a, Math.max(fM44736a2, (xv2Var3 == null || (tv2VarMo44941b2 = xv2Var3.f116125d.mo44941b()) == null) ? 0.0f : tv2VarMo44941b2.m44736a())) + getPaddingTop() + getPaddingBottom());
        if (mode == Integer.MIN_VALUE) {
            size = Math.min(iMax, size);
        } else if (mode != 1073741824) {
            size = iMax;
        }
        int mode2 = View.MeasureSpec.getMode(i);
        int size2 = View.MeasureSpec.getSize(i);
        xv2 xv2Var4 = this.f115089c;
        if (xv2Var4 != null && (tv2VarMo44941b = xv2Var4.f116123b.mo44941b()) != null) {
            fM44737b = tv2VarMo44941b.m44737b();
        }
        xv2 xv2Var5 = this.f115089c;
        qv2 qv2Var = xv2Var5 != null ? xv2Var5.f116126e : null;
        if (!(qv2Var instanceof ov2)) {
            if (qv2Var instanceof pv2) {
                i3 = size2;
            } else if (qv2Var != null) {
                khv.m27169a();
                return;
            } else {
                paddingLeft = getPaddingLeft() + ((int) fM44737b);
                paddingRight = getPaddingRight();
            }
            if (mode2 != Integer.MIN_VALUE) {
                size2 = Math.min(i3, size2);
            } else if (mode2 != 1073741824) {
                size2 = i3;
            }
            setMeasuredDimension(size2, size);
            cw2Var = this.f115087a;
            if (cw2Var != null) {
                cw2Var.m40400a((size2 - getPaddingLeft()) - getPaddingRight(), (size - getPaddingTop()) - getPaddingBottom());
            }
        }
        float f = ((ov2) qv2Var).f110547a;
        jj1 jj1Var = this.f115088b;
        paddingLeft = getPaddingLeft() + ((int) ((f * ((jj1Var == null || (viewPager2 = jj1Var.f103694a) == null || (adapter = viewPager2.f4281l.getAdapter()) == null) ? 0 : adapter.getItemCount())) + fM44737b));
        paddingRight = getPaddingRight();
        i3 = paddingRight + paddingLeft;
        if (mode2 != Integer.MIN_VALUE) {
            size2 = Math.min(i3, size2);
        } else if (mode2 != 1073741824) {
            size2 = i3;
        }
        setMeasuredDimension(size2, size);
        cw2Var = this.f115087a;
        if (cw2Var != null) {
            cw2Var.m40400a((size2 - getPaddingLeft()) - getPaddingRight(), (size - getPaddingTop()) - getPaddingBottom());
        }
    }

    public final void setStyle(xv2 xv2Var) {
        u55 x10Var;
        kv2 tw4Var;
        this.f115089c = xv2Var;
        wv2 wv2Var = xv2Var.f116123b;
        if (wv2Var instanceof vv2) {
            x10Var = new gv4(xv2Var);
        } else {
            if (!(wv2Var instanceof uv2)) {
                khv.m27169a();
                return;
            }
            x10Var = new x10(xv2Var);
        }
        int iOrdinal = xv2Var.f116122a.ordinal();
        if (iOrdinal == 0) {
            tw4Var = new tw4(xv2Var);
        } else if (iOrdinal == 1) {
            tw4Var = new y66(xv2Var);
        } else {
            if (iOrdinal != 2) {
                khv.m27169a();
                return;
            }
            tw4Var = new u75(xv2Var);
        }
        cw2 cw2Var = new cw2(xv2Var, x10Var, tw4Var, this);
        cw2Var.m40400a((getMeasuredWidth() - getPaddingLeft()) - getPaddingRight(), (getMeasuredHeight() - getPaddingTop()) - getPaddingBottom());
        m45280a(cw2Var);
        this.f115087a = cw2Var;
        requestLayout();
    }
}

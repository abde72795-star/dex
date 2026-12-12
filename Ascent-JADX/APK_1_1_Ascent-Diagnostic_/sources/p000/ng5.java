package p000;

import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.helper.widget.Flow;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ng5 {

    /* JADX INFO: renamed from: a */
    public final ConstraintLayout f63227a;

    /* JADX INFO: renamed from: b */
    public int f63228b;

    /* JADX INFO: renamed from: c */
    public int f63229c;

    /* JADX INFO: renamed from: d */
    public int f63230d;

    /* JADX INFO: renamed from: e */
    public int f63231e;

    /* JADX INFO: renamed from: f */
    public int f63232f;

    /* JADX INFO: renamed from: g */
    public int f63233g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ ConstraintLayout f63234h;

    public ng5(ConstraintLayout constraintLayout, ConstraintLayout constraintLayout2) {
        this.f63234h = constraintLayout;
        this.f63227a = constraintLayout2;
    }

    /* JADX INFO: renamed from: a */
    public static boolean m30648a(int i, int i2, int i3) {
        if (i == i2) {
            return true;
        }
        int mode = View.MeasureSpec.getMode(i);
        int mode2 = View.MeasureSpec.getMode(i2);
        int size = View.MeasureSpec.getSize(i2);
        if (mode2 == 1073741824) {
            return (mode == Integer.MIN_VALUE || mode == 0) && i3 == size;
        }
        return false;
    }

    /* JADX INFO: renamed from: b */
    public final void m30649b(lh5 lh5Var, sg2 sg2Var) {
        int iMakeMeasureSpec;
        int iMakeMeasureSpec2;
        int iMax;
        int iMax2;
        int i;
        boolean z;
        int baseline;
        int i2;
        if (lh5Var == null) {
            return;
        }
        gg5 gg5Var = lh5Var.f57781J;
        gg5 gg5Var2 = lh5Var.f57779H;
        if (lh5Var.f57809f0 == 8) {
            sg2Var.f82886e = 0;
            sg2Var.f82887f = 0;
            sg2Var.f82888g = 0;
            return;
        }
        if (lh5Var.f57790S == null) {
            return;
        }
        int i3 = sg2Var.f82882a;
        int i4 = sg2Var.f82883b;
        int i5 = sg2Var.f82884c;
        int i6 = sg2Var.f82885d;
        int i7 = this.f63228b + this.f63229c;
        int i8 = this.f63230d;
        View view = lh5Var.f57807e0;
        int iM29217b = lto.m29217b(i3);
        if (iM29217b == 0) {
            iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i5, 1073741824);
        } else if (iM29217b == 1) {
            iMakeMeasureSpec = ViewGroup.getChildMeasureSpec(this.f63232f, i8, -2);
        } else if (iM29217b == 2) {
            iMakeMeasureSpec = ViewGroup.getChildMeasureSpec(this.f63232f, i8, -2);
            boolean z2 = lh5Var.f57829q == 1;
            int i9 = sg2Var.f82891j;
            if (i9 == 1 || i9 == 2) {
                boolean z3 = view.getMeasuredHeight() == lh5Var.m28949k();
                if (sg2Var.f82891j == 2 || !z2 || ((z2 && z3) || lh5Var.mo19141x())) {
                    iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(lh5Var.m28952n(), 1073741824);
                }
            }
        } else if (iM29217b != 3) {
            iMakeMeasureSpec = 0;
        } else {
            int i10 = this.f63232f;
            int i11 = gg5Var2 != null ? gg5Var2.f32401g : 0;
            if (gg5Var != null) {
                i11 += gg5Var.f32401g;
            }
            iMakeMeasureSpec = ViewGroup.getChildMeasureSpec(i10, i8 + i11, -1);
        }
        int iM29217b2 = lto.m29217b(i4);
        if (iM29217b2 == 0) {
            iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(i6, 1073741824);
        } else if (iM29217b2 == 1) {
            iMakeMeasureSpec2 = ViewGroup.getChildMeasureSpec(this.f63233g, i7, -2);
        } else if (iM29217b2 == 2) {
            iMakeMeasureSpec2 = ViewGroup.getChildMeasureSpec(this.f63233g, i7, -2);
            boolean z4 = lh5Var.f57830r == 1;
            int i12 = sg2Var.f82891j;
            if (i12 == 1 || i12 == 2) {
                boolean z5 = view.getMeasuredWidth() == lh5Var.m28952n();
                if (sg2Var.f82891j == 2 || !z4 || ((z4 && z5) || lh5Var.mo19142y())) {
                    iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(lh5Var.m28949k(), 1073741824);
                }
            }
        } else if (iM29217b2 != 3) {
            iMakeMeasureSpec2 = 0;
        } else {
            int i13 = this.f63233g;
            int i14 = gg5Var2 != null ? lh5Var.f57780I.f32401g : 0;
            if (gg5Var != null) {
                i14 += lh5Var.f57782K.f32401g;
            }
            iMakeMeasureSpec2 = ViewGroup.getChildMeasureSpec(i13, i7 + i14, -1);
        }
        mh5 mh5Var = lh5Var.f57790S;
        ConstraintLayout constraintLayout = this.f63234h;
        if (mh5Var != null && z0i.m46421b(constraintLayout.f3217k, 256) && view.getMeasuredWidth() == lh5Var.m28952n() && view.getMeasuredWidth() < mh5Var.m28952n() && view.getMeasuredHeight() == lh5Var.m28949k() && view.getMeasuredHeight() < mh5Var.m28949k() && view.getBaseline() == lh5Var.f57797Z && !lh5Var.m28961w() && m30648a(lh5Var.f57777F, iMakeMeasureSpec, lh5Var.m28952n()) && m30648a(lh5Var.f57778G, iMakeMeasureSpec2, lh5Var.m28949k())) {
            sg2Var.f82886e = lh5Var.m28952n();
            sg2Var.f82887f = lh5Var.m28949k();
            sg2Var.f82888g = lh5Var.f57797Z;
            return;
        }
        boolean z6 = i3 == 3;
        boolean z7 = i4 == 3;
        boolean z8 = i4 == 4 || i4 == 1;
        boolean z9 = i3 == 4 || i3 == 1;
        boolean z10 = z6 && lh5Var.f57793V > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        boolean z11 = z7 && lh5Var.f57793V > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        if (view == null) {
            return;
        }
        mg5 mg5Var = (mg5) view.getLayoutParams();
        int i15 = sg2Var.f82891j;
        if (i15 != 1 && i15 != 2 && z6 && lh5Var.f57829q == 0 && z7 && lh5Var.f57830r == 0) {
            i2 = -1;
            z = false;
            baseline = 0;
            iMax2 = 0;
            iMax = 0;
        } else {
            if ((view instanceof Flow) && (lh5Var instanceof du9)) {
                ((Flow) view).m1050m((du9) lh5Var, iMakeMeasureSpec, iMakeMeasureSpec2);
            } else {
                view.measure(iMakeMeasureSpec, iMakeMeasureSpec2);
            }
            lh5Var.f57777F = iMakeMeasureSpec;
            lh5Var.f57778G = iMakeMeasureSpec2;
            lh5Var.f57810g = false;
            int measuredWidth = view.getMeasuredWidth();
            int measuredHeight = view.getMeasuredHeight();
            int baseline2 = view.getBaseline();
            int i16 = lh5Var.f57832t;
            iMax = i16 > 0 ? Math.max(i16, measuredWidth) : measuredWidth;
            int i17 = lh5Var.f57833u;
            if (i17 > 0) {
                iMax = Math.min(i17, iMax);
            }
            int i18 = lh5Var.f57835w;
            iMax2 = i18 > 0 ? Math.max(i18, measuredHeight) : measuredHeight;
            int i19 = iMakeMeasureSpec2;
            int i20 = lh5Var.f57836x;
            if (i20 > 0) {
                iMax2 = Math.min(i20, iMax2);
            }
            if (!z0i.m46421b(constraintLayout.f3217k, 1)) {
                if (z10 && z8) {
                    iMax = (int) ((iMax2 * lh5Var.f57793V) + 0.5f);
                } else if (z11 && z9) {
                    iMax2 = (int) ((iMax / lh5Var.f57793V) + 0.5f);
                }
            }
            if (measuredWidth != iMax) {
                i = 1073741824;
                iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(iMax, 1073741824);
            } else if (measuredHeight != iMax2) {
                i = 1073741824;
            } else {
                baseline = baseline2;
                i2 = -1;
                z = false;
            }
            int iMakeMeasureSpec3 = measuredHeight != iMax2 ? View.MeasureSpec.makeMeasureSpec(iMax2, i) : i19;
            view.measure(iMakeMeasureSpec, iMakeMeasureSpec3);
            lh5Var.f57777F = iMakeMeasureSpec;
            lh5Var.f57778G = iMakeMeasureSpec3;
            z = false;
            lh5Var.f57810g = false;
            int measuredWidth2 = view.getMeasuredWidth();
            int measuredHeight2 = view.getMeasuredHeight();
            baseline = view.getBaseline();
            iMax = measuredWidth2;
            iMax2 = measuredHeight2;
            i2 = -1;
        }
        boolean z12 = baseline != i2 ? true : z;
        sg2Var.f82890i = (iMax == sg2Var.f82884c && iMax2 == sg2Var.f82885d) ? z : true;
        boolean z13 = mg5Var.f60372c0 ? true : z12;
        if (z13 && baseline != -1 && lh5Var.f57797Z != baseline) {
            sg2Var.f82890i = true;
        }
        sg2Var.f82886e = iMax;
        sg2Var.f82887f = iMax2;
        sg2Var.f82889h = z13;
        sg2Var.f82888g = baseline;
    }
}

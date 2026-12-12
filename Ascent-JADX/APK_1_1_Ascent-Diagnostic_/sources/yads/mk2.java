package yads;

import android.content.Context;
import android.content.res.TypedArray;
import android.os.SystemClock;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import java.util.List;
import kotlin.collections.CollectionsKt;
import p000.AbstractC8043d2;
import p000.guv;
import p000.qtk;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class mk2 extends wv1 {

    /* JADX INFO: renamed from: c */
    public final ik2 f109102c;

    /* JADX INFO: renamed from: d */
    public int f109103d;

    /* JADX INFO: renamed from: e */
    public final boolean f109104e;

    public mk2(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.f109102c = new ik2(this);
        if (isInEditMode()) {
            TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, qtk.monetization_ads_divkit_GridContainer, i, 0);
            try {
                setColumnCount(typedArrayObtainStyledAttributes.getInt(qtk.monetization_ads_divkit_GridContainer_android_columnCount, 1));
                setGravity(typedArrayObtainStyledAttributes.getInt(qtk.monetization_ads_divkit_GridContainer_android_gravity, 8388659));
                typedArrayObtainStyledAttributes.recycle();
            } catch (Throwable th) {
                typedArrayObtainStyledAttributes.recycle();
                throw th;
            }
        }
        this.f109104e = true;
    }

    /* JADX INFO: renamed from: a */
    public static void m42865a(View view, int i, int i2, int i3, int i4, int i5, int i6) {
        int iM44939a;
        int iM44939a2;
        if (i3 == -1) {
            iM44939a = View.MeasureSpec.makeMeasureSpec(i5, 1073741824);
        } else {
            int minimumWidth = view.getMinimumWidth();
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            layoutParams.getClass();
            iM44939a = uv1.m44939a(i, 0, i3, minimumWidth, ((rg1) layoutParams).f112043h);
        }
        if (i4 == -1) {
            iM44939a2 = View.MeasureSpec.makeMeasureSpec(i6, 1073741824);
        } else {
            int minimumHeight = view.getMinimumHeight();
            ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
            layoutParams2.getClass();
            iM44939a2 = uv1.m44939a(i2, 0, i4, minimumHeight, ((rg1) layoutParams2).f112042g);
        }
        view.measure(iM44939a, iM44939a2);
    }

    /* JADX INFO: renamed from: j */
    public final void m42866j() {
        int i = this.f109103d;
        int iHashCode = Sdk.SDKError.Reason.STALE_CACHED_RESPONSE_VALUE;
        if (i != 0) {
            int childCount = getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                View childAt = getChildAt(i2);
                if (childAt.getVisibility() != 8) {
                    ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
                    layoutParams.getClass();
                    iHashCode = ((rg1) layoutParams).hashCode() + (iHashCode * 31);
                }
            }
            if (i != iHashCode) {
                this.f109103d = 0;
                ik2 ik2Var = this.f109102c;
                ik2Var.f106024b.f102937b = null;
                ik2Var.m41625a();
                m42866j();
                return;
            }
            return;
        }
        int childCount2 = getChildCount();
        for (int i3 = 0; i3 < childCount2; i3++) {
            ViewGroup.LayoutParams layoutParams2 = getChildAt(i3).getLayoutParams();
            layoutParams2.getClass();
            rg1 rg1Var = (rg1) layoutParams2;
            if (rg1Var.m44020a() < 0 || rg1Var.m44021b() < 0) {
                guv.m21655B("Negative spans are not supported.");
                return;
            } else {
                if (rg1Var.f112039d < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || rg1Var.f112038c < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    guv.m21655B("Negative weights are not supported.");
                    return;
                }
            }
        }
        int childCount3 = getChildCount();
        for (int i4 = 0; i4 < childCount3; i4++) {
            View childAt2 = getChildAt(i4);
            if (childAt2.getVisibility() != 8) {
                ViewGroup.LayoutParams layoutParams3 = childAt2.getLayoutParams();
                layoutParams3.getClass();
                iHashCode = ((rg1) layoutParams3).hashCode() + (iHashCode * 31);
            }
        }
        this.f109103d = iHashCode;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x009b  */
    /* JADX WARN: Code duplicated, block: B:8:0x004c  */
    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5;
        int iM17795b;
        int i6;
        int iM17795b2;
        int i7;
        char c;
        char c2;
        mk2 mk2Var = this;
        SystemClock.elapsedRealtime();
        mk2Var.m42866j();
        List list = (List) mk2Var.f109102c.f106025c.m40631a();
        List list2 = (List) mk2Var.f109102c.f106026d.m40631a();
        List list3 = (List) mk2Var.f109102c.f106024b.m40631a();
        int i8 = mk2Var.f115385a & 7;
        ds4 ds4Var = mk2Var.f109102c.f106025c;
        int i9 = 0;
        if (ds4Var.f102937b != null) {
            List list4 = (List) ds4Var.m40631a();
            if (list4.isEmpty()) {
                i5 = 0;
            } else {
                jk2 jk2Var = (jk2) CollectionsKt.last(list4);
                i5 = jk2Var.f106664a + jk2Var.f106666c;
            }
        } else {
            i5 = 0;
        }
        int measuredWidth = (mk2Var.getMeasuredWidth() - mk2Var.getPaddingLeft()) - mk2Var.getPaddingRight();
        int i10 = 2;
        int i11 = 1;
        if (i8 != 1) {
            iM17795b = i8 != 5 ? mk2Var.getPaddingLeft() : (mk2Var.getPaddingLeft() + measuredWidth) - i5;
        } else {
            iM17795b = AbstractC8043d2.m17795b(measuredWidth, i5, 2, mk2Var.getPaddingLeft());
        }
        int i12 = mk2Var.f115385a & 112;
        ds4 ds4Var2 = mk2Var.f109102c.f106026d;
        if (ds4Var2.f102937b != null) {
            List list5 = (List) ds4Var2.m40631a();
            if (list5.isEmpty()) {
                i6 = 0;
            } else {
                jk2 jk2Var2 = (jk2) CollectionsKt.last(list5);
                i6 = jk2Var2.f106664a + jk2Var2.f106666c;
            }
        } else {
            i6 = 0;
        }
        int measuredHeight = (mk2Var.getMeasuredHeight() - mk2Var.getPaddingTop()) - mk2Var.getPaddingBottom();
        char c3 = 16;
        if (i12 != 16) {
            iM17795b2 = i12 != 80 ? mk2Var.getPaddingTop() : (mk2Var.getPaddingTop() + measuredHeight) - i6;
        } else {
            iM17795b2 = AbstractC8043d2.m17795b(measuredHeight, i6, 2, mk2Var.getPaddingTop());
        }
        int childCount = mk2Var.getChildCount();
        int i13 = 0;
        while (i9 < childCount) {
            View childAt = mk2Var.getChildAt(i9);
            if (childAt.getVisibility() != 8) {
                ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
                layoutParams.getClass();
                rg1 rg1Var = (rg1) layoutParams;
                gk2 gk2Var = (gk2) list3.get(i13);
                int iM17795b3 = ((jk2) list.get(gk2Var.f104620b)).f106664a + ((ViewGroup.MarginLayoutParams) rg1Var).leftMargin;
                int iM17795b4 = ((jk2) list2.get(gk2Var.f104621c)).f106664a + ((ViewGroup.MarginLayoutParams) rg1Var).topMargin;
                int i14 = i11;
                jk2 jk2Var3 = (jk2) list.get((gk2Var.f104620b + gk2Var.f104622d) - 1);
                int i15 = ((jk2Var3.f106664a + jk2Var3.f106666c) - iM17795b3) - ((ViewGroup.MarginLayoutParams) rg1Var).rightMargin;
                jk2 jk2Var4 = (jk2) list2.get((gk2Var.f104621c + gk2Var.f104623e) - 1);
                int i16 = ((jk2Var4.f106664a + jk2Var4.f106666c) - iM17795b4) - ((ViewGroup.MarginLayoutParams) rg1Var).bottomMargin;
                int measuredWidth2 = childAt.getMeasuredWidth();
                int i17 = rg1Var.f112036a & 7;
                if (i17 != i14) {
                    if (i17 == 5) {
                        iM17795b3 = (iM17795b3 + i15) - measuredWidth2;
                    }
                    i7 = 2;
                } else {
                    i7 = 2;
                    iM17795b3 = AbstractC8043d2.m17795b(i15, measuredWidth2, 2, iM17795b3);
                }
                int measuredHeight2 = childAt.getMeasuredHeight();
                int i18 = rg1Var.f112036a & 112;
                c = 16;
                c2 = 'P';
                if (i18 == 16) {
                    iM17795b4 = AbstractC8043d2.m17795b(i16, measuredHeight2, i7, iM17795b4);
                } else if (i18 == 80) {
                    iM17795b4 = (iM17795b4 + i16) - measuredHeight2;
                }
                int i19 = iM17795b3 + iM17795b;
                int i20 = iM17795b4 + iM17795b2;
                childAt.layout(i19, i20, childAt.getMeasuredWidth() + i19, childAt.getMeasuredHeight() + i20);
                i13++;
            } else {
                i7 = i10;
                c = c3;
                c2 = 'P';
            }
            i9++;
            i10 = i7;
            c3 = c;
            i11 = 1;
            mk2Var = this;
            list = list;
        }
        SystemClock.elapsedRealtime();
        int i21 = s83.f112534a;
        int i22 = jd3.f106551a;
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int i3;
        int i4;
        int i5;
        int i6;
        List list;
        int i7;
        SystemClock.elapsedRealtime();
        m42866j();
        this.f109102c.m41625a();
        int paddingRight = getPaddingRight() + getPaddingLeft();
        int paddingBottom = getPaddingBottom() + getPaddingTop();
        int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i - paddingRight), View.MeasureSpec.getMode(i));
        int iMakeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i2 - paddingBottom), View.MeasureSpec.getMode(i2));
        int childCount = getChildCount();
        int i8 = 0;
        int i9 = 0;
        while (true) {
            i3 = 8;
            if (i9 >= childCount) {
                break;
            }
            View childAt = getChildAt(i9);
            if (childAt.getVisibility() != 8) {
                ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
                layoutParams.getClass();
                rg1 rg1Var = (rg1) layoutParams;
                int i10 = ((ViewGroup.MarginLayoutParams) rg1Var).width;
                if (i10 == -1) {
                    i10 = 0;
                }
                int i11 = ((ViewGroup.MarginLayoutParams) rg1Var).height;
                if (i11 == -1) {
                    i11 = 0;
                }
                int minimumWidth = childAt.getMinimumWidth();
                ViewGroup.LayoutParams layoutParams2 = childAt.getLayoutParams();
                layoutParams2.getClass();
                int iM44939a = uv1.m44939a(iMakeMeasureSpec, 0, i10, minimumWidth, ((rg1) layoutParams2).f112043h);
                int minimumHeight = childAt.getMinimumHeight();
                ViewGroup.LayoutParams layoutParams3 = childAt.getLayoutParams();
                layoutParams3.getClass();
                childAt.measure(iM44939a, uv1.m44939a(iMakeMeasureSpec2, 0, i11, minimumHeight, ((rg1) layoutParams3).f112042g));
            }
            i9++;
        }
        ik2 ik2Var = this.f109102c;
        kk2 kk2Var = ik2Var.f106027e;
        kk2Var.getClass();
        int mode = View.MeasureSpec.getMode(iMakeMeasureSpec);
        int size = View.MeasureSpec.getSize(iMakeMeasureSpec);
        int i12 = 1073741824;
        if (mode == Integer.MIN_VALUE) {
            kk2Var.f107609a = 0;
            kk2Var.f107610b = size;
        } else if (mode == 0) {
            kk2Var.f107609a = 0;
            kk2Var.f107610b = 32768;
        } else if (mode == 1073741824) {
            kk2Var.f107609a = size;
            kk2Var.f107610b = size;
        }
        int i13 = ik2Var.f106027e.f107609a;
        List list2 = (List) ik2Var.f106025c.m40631a();
        if (list2.isEmpty()) {
            i4 = 0;
        } else {
            jk2 jk2Var = (jk2) CollectionsKt.last(list2);
            i4 = jk2Var.f106664a + jk2Var.f106666c;
        }
        int iMax = Math.max(i13, Math.min(i4, ik2Var.f106027e.f107610b));
        List list3 = (List) this.f109102c.f106024b.m40631a();
        List list4 = (List) this.f109102c.f106025c.m40631a();
        int childCount2 = getChildCount();
        int i14 = 0;
        while (i8 < childCount2) {
            View childAt2 = getChildAt(i8);
            if (childAt2.getVisibility() != i3) {
                ViewGroup.LayoutParams layoutParams4 = childAt2.getLayoutParams();
                layoutParams4.getClass();
                rg1 rg1Var2 = (rg1) layoutParams4;
                if (((ViewGroup.MarginLayoutParams) rg1Var2).width != -1) {
                    i14++;
                    list = list4;
                    i7 = 1073741824;
                } else {
                    gk2 gk2Var = (gk2) list3.get(i14);
                    jk2 jk2Var2 = (jk2) list4.get((gk2Var.f104620b + gk2Var.f104622d) - 1);
                    int i15 = ((jk2Var2.f106664a + jk2Var2.f106666c) - ((jk2) list4.get(gk2Var.f104620b)).f106664a) - (((ViewGroup.MarginLayoutParams) rg1Var2).leftMargin + ((ViewGroup.MarginLayoutParams) rg1Var2).rightMargin);
                    list = list4;
                    i7 = 1073741824;
                    m42865a(childAt2, iMakeMeasureSpec, iMakeMeasureSpec2, ((ViewGroup.MarginLayoutParams) rg1Var2).width, ((ViewGroup.MarginLayoutParams) rg1Var2).height, i15, 0);
                    i14++;
                }
            } else {
                list = list4;
                i7 = i12;
            }
            i8++;
            i12 = i7;
            list4 = list;
            childCount2 = childCount2;
            list3 = list3;
            iMax = iMax;
            i3 = 8;
        }
        int i16 = iMax;
        int i17 = i12;
        ik2 ik2Var2 = this.f109102c;
        kk2 kk2Var2 = ik2Var2.f106028f;
        kk2Var2.getClass();
        int mode2 = View.MeasureSpec.getMode(iMakeMeasureSpec2);
        int size2 = View.MeasureSpec.getSize(iMakeMeasureSpec2);
        if (mode2 == Integer.MIN_VALUE) {
            kk2Var2.f107609a = 0;
            kk2Var2.f107610b = size2;
        } else if (mode2 == 0) {
            kk2Var2.f107609a = 0;
            kk2Var2.f107610b = 32768;
        } else if (mode2 == i17) {
            kk2Var2.f107609a = size2;
            kk2Var2.f107610b = size2;
        }
        int i18 = ik2Var2.f106028f.f107609a;
        List list5 = (List) ik2Var2.f106026d.m40631a();
        if (list5.isEmpty()) {
            i5 = 0;
        } else {
            jk2 jk2Var3 = (jk2) CollectionsKt.last(list5);
            i5 = jk2Var3.f106666c + jk2Var3.f106664a;
        }
        int iMax2 = Math.max(i18, Math.min(i5, ik2Var2.f106028f.f107610b));
        List list6 = (List) this.f109102c.f106024b.m40631a();
        List list7 = (List) this.f109102c.f106025c.m40631a();
        List list8 = (List) this.f109102c.f106026d.m40631a();
        int childCount3 = getChildCount();
        int i19 = 0;
        int i20 = 0;
        while (i19 < childCount3) {
            int i21 = childCount3;
            View childAt3 = getChildAt(i19);
            int i22 = iMax2;
            if (childAt3.getVisibility() != 8) {
                ViewGroup.LayoutParams layoutParams5 = childAt3.getLayoutParams();
                layoutParams5.getClass();
                rg1 rg1Var3 = (rg1) layoutParams5;
                i6 = paddingRight;
                if (((ViewGroup.MarginLayoutParams) rg1Var3).height != -1) {
                    i20++;
                } else {
                    gk2 gk2Var2 = (gk2) list6.get(i20);
                    jk2 jk2Var4 = (jk2) list7.get((gk2Var2.f104620b + gk2Var2.f104622d) - 1);
                    paddingBottom = paddingBottom;
                    int i23 = ((jk2Var4.f106664a + jk2Var4.f106666c) - ((jk2) list7.get(gk2Var2.f104620b)).f106664a) - (((ViewGroup.MarginLayoutParams) rg1Var3).leftMargin + ((ViewGroup.MarginLayoutParams) rg1Var3).rightMargin);
                    jk2 jk2Var5 = (jk2) list8.get((gk2Var2.f104621c + gk2Var2.f104623e) - 1);
                    int i24 = ((jk2Var5.f106664a + jk2Var5.f106666c) - ((jk2) list8.get(gk2Var2.f104621c)).f106664a) - (((ViewGroup.MarginLayoutParams) rg1Var3).topMargin + ((ViewGroup.MarginLayoutParams) rg1Var3).bottomMargin);
                    i19 = i19;
                    m42865a(childAt3, iMakeMeasureSpec, iMakeMeasureSpec2, ((ViewGroup.MarginLayoutParams) rg1Var3).width, ((ViewGroup.MarginLayoutParams) rg1Var3).height, i23, i24);
                    i20++;
                }
                i19++;
                childCount3 = i21;
                iMax2 = i22;
                paddingRight = i6;
                paddingBottom = paddingBottom;
            } else {
                i6 = paddingRight;
            }
            i19++;
            childCount3 = i21;
            iMax2 = i22;
            paddingRight = i6;
            paddingBottom = paddingBottom;
        }
        setMeasuredDimension(View.resolveSizeAndState(Math.max(i16 + paddingRight, getSuggestedMinimumWidth()), i, 0), View.resolveSizeAndState(Math.max(iMax2 + paddingBottom, getSuggestedMinimumHeight()), i2, 0));
        SystemClock.elapsedRealtime();
        int i25 = s83.f112534a;
        int i26 = jd3.f106551a;
    }

    @Override // android.view.ViewGroup
    public final void onViewAdded(View view) {
        super.onViewAdded(view);
        this.f109103d = 0;
        ik2 ik2Var = this.f109102c;
        ik2Var.f106024b.f102937b = null;
        ik2Var.m41625a();
    }

    @Override // android.view.ViewGroup
    public void onViewRemoved(View view) {
        super.onViewRemoved(view);
        this.f109103d = 0;
        ik2 ik2Var = this.f109102c;
        ik2Var.f106024b.f102937b = null;
        ik2Var.m41625a();
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        super.requestLayout();
        if (this.f109104e) {
            this.f109102c.m41625a();
        }
    }

    public final void setColumnCount(int i) {
        ik2 ik2Var = this.f109102c;
        if (i <= 0) {
            ik2Var.getClass();
        } else if (ik2Var.f106023a != i) {
            ik2Var.f106023a = i;
            ik2Var.f106024b.f102937b = null;
            ik2Var.m41625a();
        }
        this.f109103d = 0;
        ik2 ik2Var2 = this.f109102c;
        ik2Var2.f106024b.f102937b = null;
        ik2Var2.m41625a();
        requestLayout();
    }
}

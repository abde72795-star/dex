package yads;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.ListIterator;
import java.util.WeakHashMap;
import kotlin.collections.CollectionsKt;
import kotlin.collections.IntIterator;
import kotlin.jvm.internal.Ref;
import kotlin.math.MathKt;
import kotlin.ranges.IntProgression;
import kotlin.reflect.KProperty;
import p000.guv;
import p000.lyt;
import p000.pxh;
import p000.wzt;
import p000.xzt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class a76 extends wv1 implements InterfaceC11530rk {

    /* JADX INFO: renamed from: z */
    public static final /* synthetic */ KProperty[] f100464z = {AbstractC11233hq.m41466a(a76.class, "showSeparators", "getShowSeparators()I", 0), AbstractC11233hq.m41466a(a76.class, "showLineSeparators", "getShowLineSeparators()I", 0), AbstractC11233hq.m41466a(a76.class, "separatorDrawable", "getSeparatorDrawable()Landroid/graphics/drawable/Drawable;", 0), AbstractC11233hq.m41466a(a76.class, "lineSeparatorDrawable", "getLineSeparatorDrawable()Landroid/graphics/drawable/Drawable;", 0), AbstractC11233hq.m41466a(a76.class, "aspectRatio", "getAspectRatio()F", 0)};

    /* JADX INFO: renamed from: c */
    public int f100465c;

    /* JADX INFO: renamed from: d */
    public final qt0 f100466d;

    /* JADX INFO: renamed from: e */
    public final qt0 f100467e;

    /* JADX INFO: renamed from: f */
    public final qt0 f100468f;

    /* JADX INFO: renamed from: g */
    public final qt0 f100469g;

    /* JADX INFO: renamed from: h */
    public boolean f100470h;

    /* JADX INFO: renamed from: i */
    public final ArrayList f100471i;

    /* JADX INFO: renamed from: j */
    public int f100472j;

    /* JADX INFO: renamed from: k */
    public int f100473k;

    /* JADX INFO: renamed from: l */
    public int f100474l;

    /* JADX INFO: renamed from: m */
    public int f100475m;

    /* JADX INFO: renamed from: n */
    public int f100476n;

    /* JADX INFO: renamed from: o */
    public int f100477o;

    /* JADX INFO: renamed from: p */
    public int f100478p;

    /* JADX INFO: renamed from: q */
    public int f100479q;

    /* JADX INFO: renamed from: r */
    public int f100480r;

    /* JADX INFO: renamed from: s */
    public int f100481s;

    /* JADX INFO: renamed from: t */
    public int f100482t;

    /* JADX INFO: renamed from: u */
    public int f100483u;

    /* JADX INFO: renamed from: v */
    public int f100484v;

    /* JADX INFO: renamed from: w */
    public final vv1 f100485w;

    /* JADX INFO: renamed from: x */
    public int f100486x;

    /* JADX INFO: renamed from: y */
    public final qt0 f100487y;

    public a76(Context context) {
        super(context, null, 6, 0);
        this.f100466d = new qt0(null, 0);
        this.f100467e = new qt0(null, 0);
        this.f100468f = new qt0(null, null);
        this.f100469g = new qt0(null, null);
        this.f100470h = true;
        this.f100471i = new ArrayList();
        this.f100485w = new vv1();
        this.f100487y = AbstractC11500qk.m43790a();
    }

    /* JADX INFO: renamed from: a */
    public static void m39605a(Drawable drawable, Canvas canvas, int i, int i2, int i3, int i4) {
        if (drawable != null) {
            float f = (i + i3) / 2.0f;
            float f2 = (i2 + i4) / 2.0f;
            float intrinsicWidth = drawable.getIntrinsicWidth() / 2.0f;
            float intrinsicHeight = drawable.getIntrinsicHeight() / 2.0f;
            drawable.setBounds((int) (f - intrinsicWidth), (int) (f2 - intrinsicHeight), (int) (f + intrinsicWidth), (int) (f2 + intrinsicHeight));
            drawable.draw(canvas);
        }
    }

    /* JADX INFO: renamed from: a */
    public static boolean m39606a(int i) {
        return (i & 4) != 0;
    }

    /* JADX INFO: renamed from: b */
    public static boolean m39607b(int i) {
        return (i & 1) != 0;
    }

    /* JADX INFO: renamed from: c */
    public static boolean m39608c(int i) {
        return (i & 2) != 0;
    }

    /* JADX INFO: renamed from: a */
    public final int m39609a(int i, int i2, int i3, boolean z) {
        if (i == Integer.MIN_VALUE) {
            if (z) {
                return Math.min(i2, i3);
            }
            return (i3 <= i2 && m39623r() <= 1) ? i3 : i2;
        }
        if (i != 0) {
            if (i != 1073741824) {
                guv.m21655B(pxh.m33557j(i, "Unknown size mode is set: "));
                return 0;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m39610a(int i, int i2, int i3) {
        this.f100483u = 0;
        this.f100484v = 0;
        if (this.f100471i.size() != 0 && View.MeasureSpec.getMode(i) == 1073741824) {
            int size = View.MeasureSpec.getSize(i);
            int i4 = 1;
            if (this.f100471i.size() == 1) {
                ((z66) this.f100471i.get(0)).f117107d = size - i3;
                return;
            }
            int iM39622q = (size - m39622q()) + i3;
            if (i2 != 1) {
                if (i2 != 5) {
                    if (i2 != 16) {
                        if (i2 != 80) {
                            if (i2 != 16777216) {
                                if (i2 != 33554432) {
                                    if (i2 != 67108864) {
                                        if (i2 != 268435456) {
                                            if (i2 != 536870912) {
                                                if (i2 != 1073741824) {
                                                    return;
                                                }
                                            }
                                        }
                                    }
                                    z66 z66Var = new z66(0, 7);
                                    int iRoundToInt = MathKt.roundToInt(iM39622q / (this.f100471i.size() + 1));
                                    z66Var.f117107d = iRoundToInt;
                                    int i5 = iRoundToInt / 2;
                                    this.f100483u = i5;
                                    this.f100484v = i5;
                                    while (true) {
                                        int size2 = this.f100471i.size();
                                        ArrayList arrayList = this.f100471i;
                                        if (i4 >= size2) {
                                            arrayList.add(0, z66Var);
                                            this.f100471i.add(z66Var);
                                            return;
                                        } else {
                                            arrayList.add(i4, z66Var);
                                            i4 += 2;
                                        }
                                    }
                                }
                                z66 z66Var2 = new z66(0, 7);
                                float f = iM39622q;
                                int size3 = this.f100471i.size();
                                int iRoundToInt2 = MathKt.roundToInt(size3 == 1 ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : f / (size3 - 1));
                                z66Var2.f117107d = iRoundToInt2;
                                this.f100483u = iRoundToInt2 / 2;
                                while (i4 < this.f100471i.size()) {
                                    this.f100471i.add(i4, z66Var2);
                                    i4 += 2;
                                }
                                return;
                            }
                            z66 z66Var3 = new z66(0, 7);
                            int iRoundToInt3 = MathKt.roundToInt(iM39622q / (this.f100471i.size() * 2));
                            z66Var3.f117107d = iRoundToInt3;
                            this.f100483u = iRoundToInt3;
                            this.f100484v = iRoundToInt3 / 2;
                            for (int i6 = 0; i6 < this.f100471i.size(); i6 += 3) {
                                this.f100471i.add(i6, z66Var3);
                                this.f100471i.add(i6 + 2, z66Var3);
                            }
                            return;
                        }
                    }
                }
                z66 z66Var4 = new z66(0, 7);
                z66Var4.f117107d = iM39622q;
                this.f100471i.add(0, z66Var4);
                return;
            }
            z66 z66Var5 = new z66(0, 7);
            z66Var5.f117107d = iM39622q / 2;
            this.f100471i.add(0, z66Var5);
            this.f100471i.add(z66Var5);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m39611a(Canvas canvas, int i, int i2, int i3, int i4) {
        qt0 qt0Var = this.f100469g;
        KProperty kProperty = f100464z[3];
        qt0Var.getClass();
        m39605a((Drawable) qt0Var.f111621a, canvas, i + this.f100481s, i2 - this.f100479q, i3 - this.f100482t, i4 + this.f100480r);
    }

    /* JADX INFO: renamed from: b */
    public final void m39612b(Canvas canvas, int i, int i2, int i3, int i4) {
        qt0 qt0Var = this.f100468f;
        KProperty kProperty = f100464z[2];
        qt0Var.getClass();
        m39605a((Drawable) qt0Var.f111621a, canvas, i + this.f100475m, i2 - this.f100473k, i3 - this.f100476n, i4 + this.f100474l);
    }

    /* JADX INFO: renamed from: c */
    public final boolean m39613c(View view) {
        Integer numValueOf;
        if (this.f100470h) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            numValueOf = layoutParams != null ? Integer.valueOf(layoutParams.height) : null;
            return numValueOf != null && numValueOf.intValue() == -1;
        }
        ViewGroup.LayoutParams layoutParams2 = view.getLayoutParams();
        numValueOf = layoutParams2 != null ? Integer.valueOf(layoutParams2.width) : null;
        return numValueOf != null && numValueOf.intValue() == -1;
    }

    /* JADX INFO: renamed from: d */
    public final boolean m39614d(View view) {
        return view.getVisibility() == 8 || m39613c(view);
    }

    /* JADX WARN: Code duplicated, block: B:68:0x01b1  */
    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        int i;
        a76 a76Var = this;
        super.dispatchDraw(canvas);
        qt0 qt0Var = a76Var.f100468f;
        KProperty[] kPropertyArr = f100464z;
        KProperty kProperty = kPropertyArr[2];
        qt0Var.getClass();
        if (((Drawable) qt0Var.f111621a) == null) {
            qt0 qt0Var2 = a76Var.f100469g;
            KProperty kProperty2 = kPropertyArr[3];
            qt0Var2.getClass();
            if (((Drawable) qt0Var2.f111621a) == null) {
                return;
            }
        }
        if (a76Var.m39620o() == 0 && a76Var.m39619n() == 0) {
            return;
        }
        boolean z = a76Var.f100470h;
        ArrayList arrayList = a76Var.f100471i;
        if (!z) {
            Ref.IntRef intRef = new Ref.IntRef();
            Ref.IntRef intRef2 = new Ref.IntRef();
            if (arrayList.size() > 0) {
                int iM39619n = a76Var.m39619n();
                if (h36.m41276b(a76Var) ? m39606a(iM39619n) : m39607b(iM39619n)) {
                    z66 z66VarM39615j = a76Var.m39615j();
                    int i2 = z66VarM39615j != null ? z66VarM39615j.f117110g - z66VarM39615j.f117107d : 0;
                    intRef.element = i2;
                    int i3 = i2 - a76Var.f100484v;
                    a76Var.m39611a(canvas, i3 - a76Var.m39617l(), a76Var.getPaddingTop(), i3, a76Var.getHeight() - a76Var.getPaddingBottom());
                }
            }
            Iterator<Integer> it = h36.m41274a(a76Var, 0, a76Var.f100471i.size()).iterator();
            boolean z2 = false;
            while (it.hasNext()) {
                z66 z66Var = (z66) a76Var.f100471i.get(((IntIterator) it).nextInt());
                if (z66Var.f117106c - z66Var.f117112i != 0) {
                    int i4 = z66Var.f117110g;
                    intRef2.element = i4;
                    intRef.element = i4 - z66Var.f117107d;
                    if (z2 && m39608c(a76Var.m39619n())) {
                        int i5 = intRef.element - a76Var.f100483u;
                        a76Var.m39611a(canvas, i5 - a76Var.m39617l(), a76Var.getPaddingTop(), i5, a76Var.getHeight() - a76Var.getPaddingBottom());
                    }
                    qt0 qt0Var3 = a76Var.f100469g;
                    KProperty kProperty3 = f100464z[3];
                    qt0Var3.getClass();
                    boolean z3 = ((Drawable) qt0Var3.f111621a) != null;
                    int i6 = z66Var.f117106c;
                    boolean z4 = true;
                    int i7 = 0;
                    int i8 = 0;
                    while (i8 < i6) {
                        View childAt = a76Var.getChildAt(z66Var.f117104a + i8);
                        if (childAt != null && !a76Var.m39614d(childAt)) {
                            ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
                            layoutParams.getClass();
                            rg1 rg1Var = (rg1) layoutParams;
                            int top = childAt.getTop() - ((ViewGroup.MarginLayoutParams) rg1Var).topMargin;
                            int bottom = childAt.getBottom() + ((ViewGroup.MarginLayoutParams) rg1Var).bottomMargin;
                            if (z4) {
                                if (m39607b(a76Var.m39620o())) {
                                    int i9 = top - z66Var.f117113j;
                                    a76Var.m39612b(canvas, intRef.element, i9 - a76Var.m39618m(), intRef2.element, i9);
                                }
                                z4 = false;
                            } else if (m39608c(m39620o())) {
                                int i10 = top - ((int) (z66Var.f117114k / 2.0f));
                                m39612b(canvas, intRef.element, i10 - m39618m(), intRef2.element, i10);
                            }
                            i7 = bottom;
                        }
                        i8++;
                        a76Var = this;
                    }
                    if (i7 <= 0 || !m39606a(m39620o())) {
                        a76Var = this;
                    } else {
                        int iM39618m = m39618m() + i7 + z66Var.f117113j;
                        a76Var = this;
                        a76Var.m39612b(canvas, intRef.element, iM39618m - m39618m(), intRef2.element, iM39618m);
                    }
                    z2 = z3;
                }
            }
            if (intRef2.element > 0) {
                int iM39619n2 = a76Var.m39619n();
                if (h36.m41276b(a76Var) ? m39607b(iM39619n2) : m39606a(iM39619n2)) {
                    int iM39617l = a76Var.m39617l() + intRef2.element + a76Var.f100484v;
                    a76Var.m39611a(canvas, iM39617l - a76Var.m39617l(), a76Var.getPaddingTop(), iM39617l, a76Var.getHeight() - a76Var.getPaddingBottom());
                    return;
                }
                return;
            }
            return;
        }
        Ref.IntRef intRef3 = new Ref.IntRef();
        Ref.IntRef intRef4 = new Ref.IntRef();
        if (arrayList.size() > 0 && m39607b(a76Var.m39619n())) {
            z66 z66VarM39615j2 = a76Var.m39615j();
            int i11 = z66VarM39615j2 != null ? z66VarM39615j2.f117111h - z66VarM39615j2.f117107d : 0;
            intRef3.element = i11;
            int i12 = i11 - a76Var.f100484v;
            a76Var.m39611a(canvas, a76Var.getPaddingLeft(), i12 - a76Var.m39617l(), a76Var.getWidth() - a76Var.getPaddingRight(), i12);
        }
        ArrayList arrayList2 = a76Var.f100471i;
        int size = arrayList2.size();
        int i13 = 0;
        boolean z5 = false;
        while (i13 < size) {
            int i14 = i13 + 1;
            z66 z66Var2 = (z66) arrayList2.get(i13);
            if (z66Var2.f117106c - z66Var2.f117112i != 0) {
                int i15 = z66Var2.f117111h;
                intRef4.element = i15;
                intRef3.element = i15 - z66Var2.f117107d;
                if (z5 && m39608c(a76Var.m39619n())) {
                    int i16 = intRef3.element - a76Var.f100483u;
                    a76Var.m39611a(canvas, a76Var.getPaddingLeft(), i16 - a76Var.m39617l(), a76Var.getWidth() - a76Var.getPaddingRight(), i16);
                }
                IntProgression intProgressionM41274a = h36.m41274a(a76Var, z66Var2.f117104a, z66Var2.f117106c);
                int first = intProgressionM41274a.getFirst();
                int last = intProgressionM41274a.getLast();
                int step = intProgressionM41274a.getStep();
                if ((step > 0 && first <= last) || (step < 0 && last <= first)) {
                    int i17 = first;
                    boolean z6 = true;
                    i = 0;
                    while (true) {
                        View childAt2 = a76Var.getChildAt(i17);
                        if (childAt2 == null || a76Var.m39614d(childAt2)) {
                            i17 = i17;
                        } else {
                            ViewGroup.LayoutParams layoutParams2 = childAt2.getLayoutParams();
                            layoutParams2.getClass();
                            rg1 rg1Var2 = (rg1) layoutParams2;
                            int left = childAt2.getLeft() - ((ViewGroup.MarginLayoutParams) rg1Var2).leftMargin;
                            int right = childAt2.getRight() + ((ViewGroup.MarginLayoutParams) rg1Var2).rightMargin;
                            if (z6) {
                                int iM39620o = a76Var.m39620o();
                                if (h36.m41276b(a76Var) ? m39606a(iM39620o) : m39607b(iM39620o)) {
                                    int i18 = left - z66Var2.f117113j;
                                    a76Var.m39612b(canvas, i18 - a76Var.m39618m(), intRef3.element, i18, intRef4.element);
                                }
                                z6 = false;
                            } else {
                                i17 = i17;
                                if (m39608c(m39620o())) {
                                    int i19 = left - ((int) (z66Var2.f117114k / 2.0f));
                                    m39612b(canvas, i19 - m39618m(), intRef3.element, i19, intRef4.element);
                                }
                            }
                            i = right;
                        }
                        if (i17 == last) {
                            break;
                        }
                        i17 += step;
                        a76Var = this;
                    }
                } else {
                    i = 0;
                }
                if (i > 0) {
                    int iM39620o2 = m39620o();
                    if (h36.m41276b(this) ? m39607b(iM39620o2) : m39606a(iM39620o2)) {
                        int iM39618m2 = m39618m() + i + z66Var2.f117113j;
                        a76Var = this;
                        a76Var.m39612b(canvas, iM39618m2 - m39618m(), intRef3.element, iM39618m2, intRef4.element);
                    } else {
                        a76Var = this;
                    }
                } else {
                    a76Var = this;
                }
                z5 = true;
            }
            i13 = i14;
        }
        if (intRef4.element <= 0 || !m39606a(a76Var.m39619n())) {
            return;
        }
        int iM39617l2 = a76Var.m39617l() + intRef4.element + a76Var.f100484v;
        a76Var.m39611a(canvas, a76Var.getPaddingLeft(), iM39617l2 - a76Var.m39617l(), a76Var.getWidth() - a76Var.getPaddingRight(), iM39617l2);
    }

    @Override // android.view.View
    public final int getBaseline() {
        z66 z66VarM39615j = m39615j();
        if (z66VarM39615j == null) {
            return super.getBaseline();
        }
        return getPaddingTop() + z66VarM39615j.f117108e;
    }

    /* JADX INFO: renamed from: j */
    public final z66 m39615j() {
        Object obj = null;
        if (!this.f100470h && h36.m41276b(this)) {
            ArrayList arrayList = this.f100471i;
            ListIterator listIterator = arrayList.listIterator(arrayList.size());
            while (listIterator.hasPrevious()) {
                Object objPrevious = listIterator.previous();
                z66 z66Var = (z66) objPrevious;
                if (z66Var.f117106c - z66Var.f117112i > 0) {
                    obj = objPrevious;
                    break;
                }
            }
            return (z66) obj;
        }
        ArrayList arrayList2 = this.f100471i;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList2.get(i);
            i++;
            z66 z66Var2 = (z66) obj2;
            if (z66Var2.f117106c - z66Var2.f117112i > 0) {
                obj = obj2;
                break;
            }
        }
        return (z66) obj;
    }

    /* JADX INFO: renamed from: k */
    public final int m39616k() {
        Integer num;
        Iterator it = this.f100471i.iterator();
        if (it.hasNext()) {
            Integer numValueOf = Integer.valueOf(((z66) it.next()).f117105b);
            while (it.hasNext()) {
                Integer numValueOf2 = Integer.valueOf(((z66) it.next()).f117105b);
                if (numValueOf.compareTo(numValueOf2) < 0) {
                    numValueOf = numValueOf2;
                }
            }
            num = numValueOf;
        } else {
            num = null;
        }
        if (num != null) {
            return num.intValue();
        }
        return 0;
    }

    /* JADX INFO: renamed from: l */
    public final int m39617l() {
        int intrinsicWidth;
        int i;
        boolean z = this.f100470h;
        qt0 qt0Var = this.f100469g;
        if (z) {
            KProperty kProperty = f100464z[3];
            qt0Var.getClass();
            Drawable drawable = (Drawable) qt0Var.f111621a;
            intrinsicWidth = (drawable != null ? drawable.getIntrinsicHeight() : 0) + this.f100479q;
            i = this.f100480r;
        } else {
            KProperty kProperty2 = f100464z[3];
            qt0Var.getClass();
            Drawable drawable2 = (Drawable) qt0Var.f111621a;
            intrinsicWidth = (drawable2 != null ? drawable2.getIntrinsicWidth() : 0) + this.f100481s;
            i = this.f100482t;
        }
        return intrinsicWidth + i;
    }

    /* JADX INFO: renamed from: m */
    public final int m39618m() {
        int intrinsicHeight;
        int i;
        boolean z = this.f100470h;
        qt0 qt0Var = this.f100468f;
        if (z) {
            KProperty kProperty = f100464z[2];
            qt0Var.getClass();
            Drawable drawable = (Drawable) qt0Var.f111621a;
            intrinsicHeight = (drawable != null ? drawable.getIntrinsicWidth() : 0) + this.f100475m;
            i = this.f100476n;
        } else {
            KProperty kProperty2 = f100464z[2];
            qt0Var.getClass();
            Drawable drawable2 = (Drawable) qt0Var.f111621a;
            intrinsicHeight = (drawable2 != null ? drawable2.getIntrinsicHeight() : 0) + this.f100473k;
            i = this.f100474l;
        }
        return intrinsicHeight + i;
    }

    /* JADX INFO: renamed from: n */
    public final int m39619n() {
        qt0 qt0Var = this.f100467e;
        KProperty kProperty = f100464z[1];
        qt0Var.getClass();
        return ((Number) qt0Var.f111621a).intValue();
    }

    /* JADX INFO: renamed from: o */
    public final int m39620o() {
        qt0 qt0Var = this.f100466d;
        KProperty kProperty = f100464z[0];
        qt0Var.getClass();
        return ((Number) qt0Var.f111621a).intValue();
    }

    /* JADX WARN: Code duplicated, block: B:70:0x01ad  */
    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int iM39617l;
        int i5;
        ArrayList arrayList;
        int measuredHeight;
        if (!this.f100470h) {
            if (h36.m41276b(this)) {
                if (m39606a(m39619n())) {
                    iM39617l = m39617l();
                } else {
                    iM39617l = 0;
                }
            } else if (m39607b(m39619n())) {
                iM39617l = m39617l();
            } else {
                iM39617l = 0;
            }
            int paddingLeft = getPaddingLeft() + iM39617l;
            Iterator<Integer> it = h36.m41274a(this, 0, this.f100471i.size()).iterator();
            int iM39617l2 = paddingLeft;
            boolean z2 = false;
            while (it.hasNext()) {
                z66 z66Var = (z66) this.f100471i.get(((IntIterator) it).nextInt());
                float f = (i4 - i2) - z66Var.f117105b;
                float paddingTop = getPaddingTop() + m39621p();
                vv1 vv1Var = this.f100485w;
                vv1Var.m45192a(this.f115385a & 1879048304, f, z66Var.f117106c - z66Var.f117112i);
                float f2 = paddingTop + vv1Var.f114836a;
                z66Var.f117114k = vv1Var.f114837b;
                z66Var.f117113j = vv1Var.f114838c;
                if (z66Var.f117106c - z66Var.f117112i > 0) {
                    if (z2) {
                        iM39617l2 += m39608c(m39619n()) ? m39617l() : this.f100478p;
                    }
                    z2 = true;
                }
                int i6 = z66Var.f117106c;
                float measuredHeight2 = f2;
                boolean z3 = false;
                for (int i7 = 0; i7 < i6; i7++) {
                    View childAt = getChildAt(z66Var.f117104a + i7);
                    if (childAt == null || m39614d(childAt)) {
                        if (m39613c(childAt)) {
                            childAt.layout(0, 0, 0, 0);
                        }
                    } else {
                        ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
                        layoutParams.getClass();
                        rg1 rg1Var = (rg1) layoutParams;
                        float fM39618m = measuredHeight2 + ((ViewGroup.MarginLayoutParams) rg1Var).topMargin;
                        if (z3) {
                            fM39618m += m39608c(m39620o()) ? m39618m() : this.f100477o;
                        }
                        int i8 = z66Var.f117107d;
                        ViewGroup.LayoutParams layoutParams2 = childAt.getLayoutParams();
                        layoutParams2.getClass();
                        rg1 rg1Var2 = (rg1) layoutParams2;
                        WeakHashMap weakHashMap = lyt.f59122a;
                        int absoluteGravity = Gravity.getAbsoluteGravity(rg1Var2.f112036a & 125829127, getLayoutDirection());
                        int measuredWidth = (absoluteGravity != 1 ? absoluteGravity != 5 ? ((ViewGroup.MarginLayoutParams) rg1Var2).leftMargin : (i8 - childAt.getMeasuredWidth()) - ((ViewGroup.MarginLayoutParams) rg1Var2).rightMargin : (((i8 - childAt.getMeasuredWidth()) + ((ViewGroup.MarginLayoutParams) rg1Var2).leftMargin) - ((ViewGroup.MarginLayoutParams) rg1Var2).rightMargin) / 2) + iM39617l2;
                        childAt.layout(measuredWidth, MathKt.roundToInt(fM39618m), childAt.getMeasuredWidth() + measuredWidth, childAt.getMeasuredHeight() + MathKt.roundToInt(fM39618m));
                        measuredHeight2 = childAt.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) rg1Var).bottomMargin + z66Var.f117114k + fM39618m;
                        z3 = true;
                    }
                }
                iM39617l2 += z66Var.f117107d;
                z66Var.f117110g = iM39617l2;
                z66Var.f117111h = MathKt.roundToInt(measuredHeight2);
            }
            return;
        }
        int iM39617l3 = (m39607b(m39619n()) ? m39617l() : 0) + getPaddingTop();
        WeakHashMap weakHashMap2 = lyt.f59122a;
        int absoluteGravity2 = Gravity.getAbsoluteGravity(125829127 & this.f115385a, getLayoutDirection());
        ArrayList arrayList2 = this.f100471i;
        int size = arrayList2.size();
        int i9 = 0;
        boolean z4 = false;
        while (i9 < size) {
            Object obj = arrayList2.get(i9);
            i9++;
            z66 z66Var2 = (z66) obj;
            float paddingLeft2 = getPaddingLeft() + (h36.m41276b(this) ? m39606a(m39620o()) ? m39618m() : 0 : m39621p());
            float f3 = (i3 - i) - z66Var2.f117105b;
            vv1 vv1Var2 = this.f100485w;
            vv1Var2.m45192a(absoluteGravity2, f3, z66Var2.f117106c - z66Var2.f117112i);
            float measuredWidth2 = paddingLeft2 + vv1Var2.f114836a;
            z66Var2.f117114k = vv1Var2.f114837b;
            z66Var2.f117113j = vv1Var2.f114838c;
            if (z66Var2.f117106c - z66Var2.f117112i > 0) {
                if (z4) {
                    iM39617l3 += m39608c(m39619n()) ? m39617l() : this.f100478p;
                }
                z4 = true;
            }
            IntProgression intProgressionM41274a = h36.m41274a(this, z66Var2.f117104a, z66Var2.f117106c);
            int first = intProgressionM41274a.getFirst();
            int last = intProgressionM41274a.getLast();
            int step = intProgressionM41274a.getStep();
            if ((step <= 0 || first > last) && (step >= 0 || last > first)) {
                i5 = absoluteGravity2;
                arrayList = arrayList2;
            } else {
                boolean z5 = false;
                while (true) {
                    View childAt2 = getChildAt(first);
                    if (childAt2 == null || m39614d(childAt2)) {
                        i5 = absoluteGravity2;
                        arrayList = arrayList2;
                        if (m39613c(childAt2)) {
                            childAt2.layout(0, 0, 0, 0);
                        }
                    } else {
                        ViewGroup.LayoutParams layoutParams3 = childAt2.getLayoutParams();
                        layoutParams3.getClass();
                        rg1 rg1Var3 = (rg1) layoutParams3;
                        float fM39618m2 = measuredWidth2 + ((ViewGroup.MarginLayoutParams) rg1Var3).leftMargin;
                        if (z5) {
                            fM39618m2 += m39608c(m39620o()) ? m39618m() : this.f100477o;
                        }
                        ViewGroup.LayoutParams layoutParams4 = childAt2.getLayoutParams();
                        layoutParams4.getClass();
                        rg1 rg1Var4 = (rg1) layoutParams4;
                        int i10 = rg1Var4.f112036a & 1879048304;
                        i5 = absoluteGravity2;
                        if (i10 == 16) {
                            measuredHeight = (((z66Var2.f117107d - childAt2.getMeasuredHeight()) + ((ViewGroup.MarginLayoutParams) rg1Var4).topMargin) - ((ViewGroup.MarginLayoutParams) rg1Var4).bottomMargin) / 2;
                        } else if (i10 != 80) {
                            measuredHeight = rg1Var4.f112037b ? Math.max(z66Var2.f117108e - childAt2.getBaseline(), ((ViewGroup.MarginLayoutParams) rg1Var4).topMargin) : ((ViewGroup.MarginLayoutParams) rg1Var4).topMargin;
                        } else {
                            measuredHeight = (z66Var2.f117107d - childAt2.getMeasuredHeight()) - ((ViewGroup.MarginLayoutParams) rg1Var4).bottomMargin;
                        }
                        int i11 = measuredHeight + iM39617l3;
                        arrayList = arrayList2;
                        childAt2.layout(MathKt.roundToInt(fM39618m2), i11, childAt2.getMeasuredWidth() + MathKt.roundToInt(fM39618m2), childAt2.getMeasuredHeight() + i11);
                        measuredWidth2 = childAt2.getMeasuredWidth() + ((ViewGroup.MarginLayoutParams) rg1Var3).rightMargin + z66Var2.f117114k + fM39618m2;
                        z5 = true;
                    }
                    if (first != last) {
                        first += step;
                        absoluteGravity2 = i5;
                        arrayList2 = arrayList;
                    }
                }
            }
            iM39617l3 += z66Var2.f117107d;
            z66Var2.f117110g = MathKt.roundToInt(measuredWidth2);
            z66Var2.f117111h = iM39617l3;
            absoluteGravity2 = i5;
            arrayList2 = arrayList;
        }
    }

    /* JADX WARN: Code duplicated, block: B:130:0x038d  */
    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int mode;
        int size;
        int iMakeMeasureSpec;
        int paddingTop;
        int paddingBottom;
        int iM39622q;
        int iM39616k;
        int iRoundToInt;
        int i3;
        int iM39618m;
        int iM39618m2;
        int i4;
        int iM39618m3;
        int i5;
        this.f100471i.clear();
        int i6 = 0;
        this.f100472j = 0;
        int mode2 = View.MeasureSpec.getMode(i);
        int size2 = View.MeasureSpec.getSize(i);
        qt0 qt0Var = this.f100487y;
        KProperty[] kPropertyArr = f100464z;
        char c = 4;
        KProperty kProperty = kPropertyArr[4];
        qt0Var.getClass();
        float fFloatValue = ((Number) qt0Var.f111621a).floatValue();
        float f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        if (fFloatValue != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT && mode2 == 1073741824) {
            qt0 qt0Var2 = this.f100487y;
            KProperty kProperty2 = kPropertyArr[4];
            qt0Var2.getClass();
            size = MathKt.roundToInt(size2 / ((Number) qt0Var2.f111621a).floatValue());
            iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(size, 1073741824);
            mode = 1073741824;
        } else {
            mode = View.MeasureSpec.getMode(i2);
            size = View.MeasureSpec.getSize(i2);
            iMakeMeasureSpec = i2;
        }
        this.f100486x = (m39606a(m39619n()) ? m39617l() : 0) + (m39607b(m39619n()) ? m39617l() : 0);
        int i7 = this.f100470h ? i : iMakeMeasureSpec;
        int mode3 = View.MeasureSpec.getMode(i7);
        int size3 = View.MeasureSpec.getSize(i7);
        int iM39618m4 = (m39606a(m39620o()) ? m39618m() : 0) + m39621p();
        if (this.f100470h) {
            paddingTop = getPaddingLeft();
            paddingBottom = getPaddingRight();
        } else {
            paddingTop = getPaddingTop();
            paddingBottom = getPaddingBottom();
        }
        int i8 = iM39618m4 + paddingBottom + paddingTop;
        z66 z66Var = new z66(i8, 5);
        Iterator it = xzt.m39337b(this).iterator();
        int i9 = Integer.MIN_VALUE;
        while (true) {
            wzt wztVar = (wzt) it;
            char c2 = c;
            if (!wztVar.hasNext()) {
                int i10 = size;
                float f2 = f;
                int i11 = mode;
                boolean z = this.f100470h;
                int i12 = this.f115385a;
                if (z) {
                    m39610a(iMakeMeasureSpec, 1879048304 & i12, getPaddingBottom() + getPaddingTop());
                } else {
                    m39610a(i, 125829127 & i12, getPaddingRight() + getPaddingLeft());
                }
                if (this.f100470h) {
                    iM39622q = m39616k();
                } else {
                    iM39622q = m39622q() + getPaddingRight() + getPaddingLeft();
                }
                if (this.f100470h) {
                    iM39616k = getPaddingBottom() + getPaddingTop() + m39622q();
                } else {
                    iM39616k = m39616k();
                }
                int iCombineMeasuredStates = this.f100472j;
                if (mode2 != 0 && size2 < iM39622q) {
                    iCombineMeasuredStates = View.combineMeasuredStates(iCombineMeasuredStates, 16777216);
                }
                this.f100472j = iCombineMeasuredStates;
                int iResolveSizeAndState = View.resolveSizeAndState(m39609a(mode2, size2, iM39622q, !this.f100470h), i, this.f100472j);
                if (this.f100470h) {
                    qt0 qt0Var3 = this.f100487y;
                    KProperty[] kPropertyArr2 = f100464z;
                    KProperty kProperty3 = kPropertyArr2[c2];
                    qt0Var3.getClass();
                    if (((Number) qt0Var3.f111621a).floatValue() == f2 || mode2 == 1073741824) {
                        iRoundToInt = i10;
                        i3 = i11;
                    } else {
                        qt0 qt0Var4 = this.f100487y;
                        KProperty kProperty4 = kPropertyArr2[c2];
                        qt0Var4.getClass();
                        iRoundToInt = MathKt.roundToInt((16777215 & iResolveSizeAndState) / ((Number) qt0Var4.f111621a).floatValue());
                        iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(iRoundToInt, 1073741824);
                        i3 = 1073741824;
                    }
                } else {
                    iRoundToInt = i10;
                    i3 = i11;
                }
                int iCombineMeasuredStates2 = this.f100472j;
                if (i3 != 0 && iRoundToInt < iM39616k) {
                    iCombineMeasuredStates2 = View.combineMeasuredStates(iCombineMeasuredStates2, 256);
                }
                this.f100472j = iCombineMeasuredStates2;
                setMeasuredDimension(iResolveSizeAndState, View.resolveSizeAndState(m39609a(i3, iRoundToInt, iM39616k, this.f100470h), iMakeMeasureSpec, this.f100472j));
                return;
            }
            Object next = wztVar.next();
            int i13 = i6 + 1;
            if (i6 < 0) {
                CollectionsKt.throwIndexOverflow();
                throw null;
            }
            float f3 = f;
            View view = (View) next;
            if (m39614d(view)) {
                z66Var.f117112i++;
                z66Var.f117106c++;
                if (i6 == getChildCount() - 1 && z66Var.f117106c - z66Var.f117112i != 0) {
                    this.f100471i.add(z66Var);
                    int i14 = z66Var.f117108e;
                    if (i14 > 0) {
                        z66Var.f117107d = Math.max(z66Var.f117107d, i14 + z66Var.f117109f);
                    }
                    this.f100486x += z66Var.f117107d;
                }
                i4 = mode3;
            } else {
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                layoutParams.getClass();
                rg1 rg1Var = (rg1) layoutParams;
                int paddingRight = ((ViewGroup.MarginLayoutParams) rg1Var).leftMargin + ((ViewGroup.MarginLayoutParams) rg1Var).rightMargin + getPaddingRight() + getPaddingLeft();
                int paddingBottom2 = ((ViewGroup.MarginLayoutParams) rg1Var).topMargin + ((ViewGroup.MarginLayoutParams) rg1Var).bottomMargin + getPaddingBottom() + getPaddingTop();
                if (this.f100470h) {
                    iM39618m = (m39606a(m39620o()) ? m39618m() : 0) + m39621p() + paddingRight;
                    iM39618m2 = paddingBottom2 + this.f100486x;
                } else {
                    iM39618m = paddingRight + this.f100486x;
                    iM39618m2 = (m39606a(m39620o()) ? m39618m() : 0) + m39621p() + paddingBottom2;
                }
                int i15 = iM39618m;
                i4 = mode3;
                view.measure(uv1.m44939a(i, i15, ((ViewGroup.MarginLayoutParams) rg1Var).width, view.getMinimumWidth(), rg1Var.f112043h), uv1.m44939a(iMakeMeasureSpec, iM39618m2, ((ViewGroup.MarginLayoutParams) rg1Var).height, view.getMinimumHeight(), rg1Var.f112042g));
                this.f100472j = View.combineMeasuredStates(this.f100472j, view.getMeasuredState());
                int measuredWidth = ((ViewGroup.MarginLayoutParams) rg1Var).leftMargin + ((ViewGroup.MarginLayoutParams) rg1Var).rightMargin + view.getMeasuredWidth();
                int measuredHeight = ((ViewGroup.MarginLayoutParams) rg1Var).topMargin + ((ViewGroup.MarginLayoutParams) rg1Var).bottomMargin + view.getMeasuredHeight();
                if (!this.f100470h) {
                    measuredHeight = measuredWidth;
                    measuredWidth = measuredHeight;
                }
                int i16 = z66Var.f117105b;
                if (z66Var.f117106c != 0) {
                    iM39618m3 = m39608c(m39620o()) ? m39618m() : this.f100477o;
                } else {
                    iM39618m3 = 0;
                }
                int i17 = i16 + measuredWidth + iM39618m3;
                if (i4 == 0 || size3 >= i17) {
                    if (z66Var.f117106c > 0) {
                        z66Var.f117105b = (m39608c(m39620o()) ? m39618m() : this.f100477o) + z66Var.f117105b;
                    }
                    z66Var.f117106c++;
                    i5 = i9;
                } else {
                    if (z66Var.f117106c - z66Var.f117112i > 0) {
                        this.f100471i.add(z66Var);
                        int i18 = z66Var.f117108e;
                        if (i18 > 0) {
                            z66Var.f117107d = Math.max(z66Var.f117107d, i18 + z66Var.f117109f);
                        }
                        this.f100486x += z66Var.f117107d;
                    }
                    z66Var = new z66(i6, i8, 1);
                    i5 = Integer.MIN_VALUE;
                }
                if (this.f100470h && rg1Var.f112037b) {
                    z66Var.f117108e = Math.max(z66Var.f117108e, view.getBaseline() + ((ViewGroup.MarginLayoutParams) rg1Var).topMargin);
                    z66Var.f117109f = Math.max(z66Var.f117109f, (view.getMeasuredHeight() + ((ViewGroup.MarginLayoutParams) rg1Var).bottomMargin) - view.getBaseline());
                }
                z66Var.f117105b += measuredWidth;
                int iMax = Math.max(i5, measuredHeight);
                z66Var.f117107d = Math.max(z66Var.f117107d, iMax);
                if (i6 == getChildCount() - 1 && z66Var.f117106c - z66Var.f117112i != 0) {
                    this.f100471i.add(z66Var);
                    int i19 = z66Var.f117108e;
                    if (i19 > 0) {
                        z66Var.f117107d = Math.max(z66Var.f117107d, i19 + z66Var.f117109f);
                    }
                    this.f100486x += z66Var.f117107d;
                }
                i9 = iMax;
            }
            size = size;
            i6 = i13;
            c = c2;
            f = f3;
            mode = mode;
            mode3 = i4;
            it = it;
        }
    }

    /* JADX INFO: renamed from: p */
    public final int m39621p() {
        if (m39607b(m39620o())) {
            return m39618m();
        }
        return 0;
    }

    /* JADX INFO: renamed from: q */
    public final int m39622q() {
        ArrayList arrayList = this.f100471i;
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            i2 += ((z66) obj).f117107d;
        }
        return ((m39623r() - 1) * (m39608c(m39619n()) ? m39617l() : this.f100478p)) + (m39606a(m39619n()) ? m39617l() : 0) + (m39607b(m39619n()) ? m39617l() : 0) + i2;
    }

    /* JADX INFO: renamed from: r */
    public final int m39623r() {
        ArrayList arrayList = this.f100471i;
        int i = 0;
        if (arrayList != null && arrayList.isEmpty()) {
            return 0;
        }
        int size = arrayList.size();
        int i2 = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            z66 z66Var = (z66) obj;
            if (z66Var.f117106c - z66Var.f117112i > 0 && (i2 = i2 + 1) < 0) {
                CollectionsKt.throwCountOverflow();
                throw null;
            }
        }
        return i2;
    }

    @Override // yads.InterfaceC11530rk
    public void setAspectRatio(float f) {
        this.f100487y.setValue(this, f100464z[4], Float.valueOf(f));
    }

    public final void setItemSpacing(int i) {
        if (this.f100477o != i) {
            this.f100477o = i;
            requestLayout();
        }
    }

    public final void setLineSeparatorDrawable(Drawable drawable) {
        this.f100469g.setValue(this, f100464z[3], drawable);
    }

    public final void setLineSeparatorMargins(int i, int i2, int i3, int i4) {
        this.f100481s = i;
        this.f100482t = i3;
        this.f100479q = i2;
        this.f100480r = i4;
        requestLayout();
    }

    public final void setLineSpacing(int i) {
        if (this.f100478p != i) {
            this.f100478p = i;
            requestLayout();
        }
    }

    public final void setSeparatorDrawable(Drawable drawable) {
        this.f100468f.setValue(this, f100464z[2], drawable);
    }

    public final void setSeparatorMargins(int i, int i2, int i3, int i4) {
        this.f100475m = i;
        this.f100476n = i3;
        this.f100473k = i2;
        this.f100474l = i4;
        requestLayout();
    }

    public final void setShowLineSeparators(int i) {
        this.f100467e.setValue(this, f100464z[1], Integer.valueOf(i));
    }

    public final void setShowSeparators(int i) {
        this.f100466d.setValue(this, f100464z[0], Integer.valueOf(i));
    }

    public final void setWrapDirection(int i) {
        if (this.f100465c != i) {
            this.f100465c = i;
            boolean z = true;
            if (i != 0) {
                if (i != 1) {
                    guv.m21655B(pxh.m33557j(i, "Invalid value for the wrap direction is set: "));
                    return;
                }
                z = false;
            }
            this.f100470h = z;
            requestLayout();
        }
    }
}

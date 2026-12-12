package androidx.recyclerview.widget;

import android.content.Context;
import android.graphics.Rect;
import android.os.Bundle;
import android.util.AttributeSet;
import android.util.Log;
import android.util.SparseIntArray;
import android.view.View;
import android.view.ViewGroup;
import android.widget.GridView;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import com.unity3d.services.UnityAdsConstants;
import com.vungle.ads.internal.protos.Sdk;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Objects;
import java.util.Set;
import java.util.TreeMap;
import p000.C10295m4;
import p000.C8132g4;
import p000.jua;
import p000.khv;
import p000.kua;
import p000.lua;
import p000.nbl;
import p000.pxh;
import p000.sud;
import p000.tud;
import p000.u3a;
import p000.uud;
import p000.vqo;
import p000.ybl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class GridLayoutManager extends LinearLayoutManager {

    /* JADX INFO: renamed from: p */
    public static final Set f4165p = Collections.unmodifiableSet(new HashSet(Arrays.asList(17, 66, 33, Integer.valueOf(Sdk.SDKError.Reason.MRAID_DOWNLOAD_JS_ERROR_VALUE))));

    /* JADX INFO: renamed from: e */
    public boolean f4166e;

    /* JADX INFO: renamed from: f */
    public int f4167f;

    /* JADX INFO: renamed from: g */
    public int[] f4168g;

    /* JADX INFO: renamed from: h */
    public View[] f4169h;

    /* JADX INFO: renamed from: i */
    public final SparseIntArray f4170i;

    /* JADX INFO: renamed from: j */
    public final SparseIntArray f4171j;

    /* JADX INFO: renamed from: k */
    public lua f4172k;

    /* JADX INFO: renamed from: l */
    public final Rect f4173l;

    /* JADX INFO: renamed from: m */
    public int f4174m;

    /* JADX INFO: renamed from: n */
    public int f4175n;

    /* JADX INFO: renamed from: o */
    public int f4176o;

    public GridLayoutManager(int i) {
        super(1);
        this.f4166e = false;
        this.f4167f = -1;
        this.f4170i = new SparseIntArray();
        this.f4171j = new SparseIntArray();
        this.f4172k = new jua();
        this.f4173l = new Rect();
        this.f4174m = -1;
        this.f4175n = -1;
        this.f4176o = -1;
        setSpanCount(i);
    }

    public GridLayoutManager(int i, int i2) {
        super(1);
        this.f4166e = false;
        this.f4167f = -1;
        this.f4170i = new SparseIntArray();
        this.f4171j = new SparseIntArray();
        this.f4172k = new jua();
        this.f4173l = new Rect();
        this.f4174m = -1;
        this.f4175n = -1;
        this.f4176o = -1;
        setSpanCount(i);
    }

    public GridLayoutManager(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        this.f4166e = false;
        this.f4167f = -1;
        this.f4170i = new SparseIntArray();
        this.f4171j = new SparseIntArray();
        this.f4172k = new jua();
        this.f4173l = new Rect();
        this.f4174m = -1;
        this.f4175n = -1;
        this.f4176o = -1;
        setSpanCount(AbstractC0143j.getProperties(context, attributeSet, i, i2).f65863b);
    }

    /* JADX INFO: renamed from: D */
    public final void m1691D(int i) {
        int i2;
        int[] iArr = this.f4168g;
        int i3 = this.f4167f;
        if (iArr == null || iArr.length != i3 + 1 || iArr[iArr.length - 1] != i) {
            iArr = new int[i3 + 1];
        }
        int i4 = 0;
        iArr[0] = 0;
        int i5 = i / i3;
        int i6 = i % i3;
        int i7 = 0;
        for (int i8 = 1; i8 <= i3; i8++) {
            i4 += i6;
            if (i4 <= 0 || i3 - i4 >= i6) {
                i2 = i5;
            } else {
                i2 = i5 + 1;
                i4 -= i3;
            }
            i7 += i2;
            iArr[i8] = i7;
        }
        this.f4168g = iArr;
    }

    /* JADX INFO: renamed from: E */
    public final void m1692E() {
        View[] viewArr = this.f4169h;
        if (viewArr == null || viewArr.length != this.f4167f) {
            this.f4169h = new View[this.f4167f];
        }
    }

    /* JADX INFO: renamed from: F */
    public final int m1693F(int i) {
        int i2 = this.mOrientation;
        RecyclerView recyclerView = this.mRecyclerView;
        return i2 == 0 ? m1698K(i, recyclerView.mRecycler, recyclerView.mState) : m1699L(i, recyclerView.mRecycler, recyclerView.mState);
    }

    /* JADX INFO: renamed from: G */
    public final int m1694G(int i) {
        int i2 = this.mOrientation;
        RecyclerView recyclerView = this.mRecyclerView;
        return i2 == 1 ? m1698K(i, recyclerView.mRecycler, recyclerView.mState) : m1699L(i, recyclerView.mRecycler, recyclerView.mState);
    }

    /* JADX INFO: renamed from: H */
    public final HashSet m1695H(int i) {
        return m1696I(m1694G(i), i);
    }

    /* JADX INFO: renamed from: I */
    public final HashSet m1696I(int i, int i2) {
        HashSet hashSet = new HashSet();
        RecyclerView recyclerView = this.mRecyclerView;
        int iM1700M = m1700M(i2, recyclerView.mRecycler, recyclerView.mState);
        for (int i3 = i; i3 < i + iM1700M; i3++) {
            hashSet.add(Integer.valueOf(i3));
        }
        return hashSet;
    }

    /* JADX INFO: renamed from: J */
    public final int m1697J(int i, int i2) {
        if (this.mOrientation != 1 || !isLayoutRTL()) {
            int[] iArr = this.f4168g;
            return iArr[i2 + i] - iArr[i];
        }
        int[] iArr2 = this.f4168g;
        int i3 = this.f4167f;
        return iArr2[i3 - i] - iArr2[(i3 - i) - i2];
    }

    /* JADX INFO: renamed from: K */
    public final int m1698K(int i, C0146m c0146m, ybl yblVar) {
        if (!yblVar.f117714g) {
            return this.f4172k.m29230a(i, this.f4167f);
        }
        int iM1818b = c0146m.m1818b(i);
        if (iM1818b != -1) {
            return this.f4172k.m29230a(iM1818b, this.f4167f);
        }
        Log.w("GridLayoutManager", "Cannot find span size for pre layout position. " + i);
        return 0;
    }

    /* JADX INFO: renamed from: L */
    public final int m1699L(int i, C0146m c0146m, ybl yblVar) {
        if (!yblVar.f117714g) {
            return this.f4172k.mo26664b(i, this.f4167f);
        }
        int i2 = this.f4171j.get(i, -1);
        if (i2 != -1) {
            return i2;
        }
        int iM1818b = c0146m.m1818b(i);
        if (iM1818b != -1) {
            return this.f4172k.mo26664b(iM1818b, this.f4167f);
        }
        Log.w("GridLayoutManager", "Cannot find span size for pre layout position. It is not cached, not in the adapter. Pos:" + i);
        return 0;
    }

    /* JADX INFO: renamed from: M */
    public final int m1700M(int i, C0146m c0146m, ybl yblVar) {
        if (!yblVar.f117714g) {
            return this.f4172k.m29231c(i);
        }
        int i2 = this.f4170i.get(i, -1);
        if (i2 != -1) {
            return i2;
        }
        int iM1818b = c0146m.m1818b(i);
        if (iM1818b != -1) {
            return this.f4172k.m29231c(iM1818b);
        }
        Log.w("GridLayoutManager", "Cannot find span size for pre layout position. It is not cached, not in the adapter. Pos:" + i);
        return 1;
    }

    /* JADX INFO: renamed from: N */
    public final void m1701N(View view, int i, boolean z) {
        int childMeasureSpec;
        int childMeasureSpec2;
        kua kuaVar = (kua) view.getLayoutParams();
        Rect rect = kuaVar.mDecorInsets;
        int i2 = rect.top + rect.bottom + ((ViewGroup.MarginLayoutParams) kuaVar).topMargin + ((ViewGroup.MarginLayoutParams) kuaVar).bottomMargin;
        int i3 = rect.left + rect.right + ((ViewGroup.MarginLayoutParams) kuaVar).leftMargin + ((ViewGroup.MarginLayoutParams) kuaVar).rightMargin;
        int iM1697J = m1697J(kuaVar.f55753c, kuaVar.f55754d);
        if (this.mOrientation == 1) {
            childMeasureSpec2 = AbstractC0143j.getChildMeasureSpec(iM1697J, i, i3, ((ViewGroup.MarginLayoutParams) kuaVar).width, false);
            childMeasureSpec = AbstractC0143j.getChildMeasureSpec(this.mOrientationHelper.mo28606l(), getHeightMode(), i2, ((ViewGroup.MarginLayoutParams) kuaVar).height, true);
        } else {
            int childMeasureSpec3 = AbstractC0143j.getChildMeasureSpec(iM1697J, i, i2, ((ViewGroup.MarginLayoutParams) kuaVar).height, false);
            int childMeasureSpec4 = AbstractC0143j.getChildMeasureSpec(this.mOrientationHelper.mo28606l(), getWidthMode(), i3, ((ViewGroup.MarginLayoutParams) kuaVar).width, true);
            childMeasureSpec = childMeasureSpec3;
            childMeasureSpec2 = childMeasureSpec4;
        }
        C0144k c0144k = (C0144k) view.getLayoutParams();
        if (z ? shouldReMeasureChild(view, childMeasureSpec2, childMeasureSpec, c0144k) : shouldMeasureChild(view, childMeasureSpec2, childMeasureSpec, c0144k)) {
            view.measure(childMeasureSpec2, childMeasureSpec);
        }
    }

    /* JADX WARN: Code duplicated, block: B:94:0x013f  */
    /* JADX WARN: Code duplicated, block: B:96:0x0151  */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00d5, code lost:
    
        if (r13 == (r1 > r15)) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0102, code lost:
    
        if (r13 == (r1 > r7)) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0104, code lost:
    
        r16 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x011f, code lost:
    
        if (r13 == (r1 > r15)) goto L76;
     */
    /* JADX INFO: renamed from: O */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final View m1702O(View view, int i, C0146m c0146m, ybl yblVar) {
        int i2;
        int i3;
        int childCount;
        int i4;
        int childCount2;
        int i5;
        View view2;
        int i6;
        int i7;
        int i8;
        boolean z;
        boolean zHasFocusable;
        int i9;
        View view3 = view;
        C0146m c0146m2 = c0146m;
        ybl yblVar2 = yblVar;
        if (view3 != null) {
            kua kuaVar = (kua) view3.getLayoutParams();
            i3 = kuaVar.f55753c;
            i2 = kuaVar.f55754d + i3;
        } else {
            i2 = 0;
            i3 = 0;
        }
        View view4 = null;
        if (super.onFocusSearchFailed(view, i, c0146m, yblVar) == null) {
            return null;
        }
        if ((convertFocusDirectionToLayoutDirection(i) == 1) != this.mShouldReverseLayout) {
            childCount2 = getChildCount() - 1;
            childCount = -1;
            i4 = -1;
        } else {
            childCount = getChildCount();
            i4 = 1;
            childCount2 = 0;
        }
        boolean z2 = this.mOrientation == 1 && isLayoutRTL();
        int iM1698K = m1698K(childCount2, c0146m2, yblVar2);
        int i10 = -1;
        int i11 = -1;
        int iMin = 0;
        int iMin2 = 0;
        View view5 = null;
        while (childCount2 != childCount) {
            int iM1698K2 = m1698K(childCount2, c0146m2, yblVar2);
            View childAt = getChildAt(childCount2);
            if (childAt == view3) {
                break;
            }
            if (!childAt.hasFocusable() || iM1698K2 == iM1698K) {
                kua kuaVar2 = (kua) childAt.getLayoutParams();
                int i12 = kuaVar2.f55753c;
                int i13 = kuaVar2.f55754d + i12;
                if (view != null && childAt.hasFocusable() && i12 == i3 && i13 == i2) {
                    return childAt;
                }
                if (!(childAt.hasFocusable() && view4 == null) && (childAt.hasFocusable() || view5 != null)) {
                    if (view != null) {
                        i5 = childCount2;
                        int iMin3 = Math.min(i13, i2) - Math.max(i12, i3);
                        if (!childAt.hasFocusable()) {
                            if (view4 == null) {
                                iMin = iMin;
                                view2 = view4;
                                if (isViewPartiallyVisible(childAt, false, true)) {
                                    i7 = iMin2;
                                    if (iMin3 > i7) {
                                        i6 = i11;
                                        z = true;
                                        i8 = i7;
                                    } else if (iMin3 == i7) {
                                        i6 = i11;
                                    } else {
                                        i6 = i11;
                                    }
                                    zHasFocusable = childAt.hasFocusable();
                                    i9 = kuaVar2.f55753c;
                                    if (zHasFocusable) {
                                        iMin = Math.min(i13, i2) - Math.max(i12, i3);
                                        view2 = childAt;
                                        i10 = i9;
                                        iMin2 = i8;
                                        i11 = i6;
                                    } else {
                                        iMin2 = Math.min(i13, i2) - Math.max(i12, i3);
                                        view5 = childAt;
                                        i11 = i9;
                                        iMin = iMin;
                                    }
                                }
                                i8 = i7;
                            }
                            i6 = i11;
                            i7 = iMin2;
                            i8 = i7;
                        } else if (iMin3 <= iMin) {
                            if (iMin3 == iMin) {
                            }
                        }
                        iMin = iMin;
                        view2 = view4;
                        i6 = i11;
                        i7 = iMin2;
                        i8 = i7;
                    } else {
                        iMin = iMin;
                        i5 = childCount2;
                        view2 = view4;
                        i6 = i11;
                        i7 = iMin2;
                        if (!childAt.hasFocusable()) {
                            if (view2 == null) {
                                i8 = i7;
                                z = true;
                                if (isViewPartiallyVisible(childAt, false, true)) {
                                    if (z2 == (i12 > i6)) {
                                        zHasFocusable = childAt.hasFocusable();
                                        i9 = kuaVar2.f55753c;
                                        if (zHasFocusable) {
                                            iMin = Math.min(i13, i2) - Math.max(i12, i3);
                                            view2 = childAt;
                                            i10 = i9;
                                            iMin2 = i8;
                                        } else {
                                            iMin2 = Math.min(i13, i2) - Math.max(i12, i3);
                                            view5 = childAt;
                                            i11 = i9;
                                            iMin = iMin;
                                        }
                                    }
                                    i11 = i6;
                                }
                            }
                            iMin2 = i8;
                            iMin = iMin;
                            i11 = i6;
                        }
                        i8 = i7;
                    }
                    childCount2 = i5 + i4;
                    view3 = view;
                    c0146m2 = c0146m;
                    yblVar2 = yblVar;
                    view4 = view2;
                } else {
                    i5 = childCount2;
                }
                view2 = view4;
                i6 = i11;
                i8 = iMin2;
                z = true;
                zHasFocusable = childAt.hasFocusable();
                i9 = kuaVar2.f55753c;
                if (zHasFocusable) {
                    iMin = Math.min(i13, i2) - Math.max(i12, i3);
                    view2 = childAt;
                    i10 = i9;
                    iMin2 = i8;
                    i11 = i6;
                } else {
                    iMin2 = Math.min(i13, i2) - Math.max(i12, i3);
                    view5 = childAt;
                    i11 = i9;
                    iMin = iMin;
                }
                childCount2 = i5 + i4;
                view3 = view;
                c0146m2 = c0146m;
                yblVar2 = yblVar;
                view4 = view2;
            } else {
                if (view4 != null) {
                    break;
                }
                iMin = iMin;
                i5 = childCount2;
                view2 = view4;
                i6 = i11;
                i8 = iMin2;
            }
            z = true;
            iMin2 = i8;
            iMin = iMin;
            i11 = i6;
            childCount2 = i5 + i4;
            view3 = view;
            c0146m2 = c0146m;
            yblVar2 = yblVar;
            view4 = view2;
        }
        View view6 = view4;
        return view6 != null ? view6 : view5;
    }

    /* JADX INFO: renamed from: P */
    public final void m1703P() {
        int height;
        int paddingTop;
        if (getOrientation() == 1) {
            height = getWidth() - getPaddingRight();
            paddingTop = getPaddingLeft();
        } else {
            height = getHeight() - getPaddingBottom();
            paddingTop = getPaddingTop();
        }
        m1691D(height - paddingTop);
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public final boolean checkLayoutParams(C0144k c0144k) {
        return c0144k instanceof kua;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final void collectPrefetchPositionsForLayoutState(ybl yblVar, uud uudVar, nbl nblVar) {
        int i;
        int iM29231c = this.f4167f;
        for (int i2 = 0; i2 < this.f4167f && (i = uudVar.f90223d) >= 0 && i < yblVar.m45846b() && iM29231c > 0; i2++) {
            int i3 = uudVar.f90223d;
            ((C0136c) nblVar).m1787a(i3, Math.max(0, uudVar.f90226g));
            iM29231c -= this.f4172k.m29231c(i3);
            uudVar.f90223d += uudVar.f90224e;
        }
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final View findReferenceChild(C0146m c0146m, ybl yblVar, boolean z, boolean z2) {
        int i;
        int childCount;
        int childCount2 = getChildCount();
        int i2 = 1;
        if (z2) {
            childCount = getChildCount() - 1;
            i = -1;
            i2 = -1;
        } else {
            i = childCount2;
            childCount = 0;
        }
        int iM45846b = yblVar.m45846b();
        ensureLayoutState();
        int iMo28605k = this.mOrientationHelper.mo28605k();
        int iMo28601g = this.mOrientationHelper.mo28601g();
        View view = null;
        View view2 = null;
        while (childCount != i) {
            View childAt = getChildAt(childCount);
            int position = getPosition(childAt);
            if (position >= 0 && position < iM45846b && m1699L(position, c0146m, yblVar) == 0) {
                if (((C0144k) childAt.getLayoutParams()).isItemRemoved()) {
                    if (view2 == null) {
                        view2 = childAt;
                    }
                } else {
                    if (this.mOrientationHelper.mo28599e(childAt) < iMo28601g && this.mOrientationHelper.mo28596b(childAt) >= iMo28605k) {
                        return childAt;
                    }
                    if (view == null) {
                        view = childAt;
                    }
                }
            }
            childCount += i2;
        }
        return view != null ? view : view2;
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public final C0144k generateDefaultLayoutParams() {
        return this.mOrientation == 0 ? new kua(-2, -1) : new kua(-1, -2);
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public final C0144k generateLayoutParams(Context context, AttributeSet attributeSet) {
        kua kuaVar = new kua(context, attributeSet);
        kuaVar.f55753c = -1;
        kuaVar.f55754d = 0;
        return kuaVar;
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public final C0144k generateLayoutParams(ViewGroup.LayoutParams layoutParams) {
        if (layoutParams instanceof ViewGroup.MarginLayoutParams) {
            kua kuaVar = new kua((ViewGroup.MarginLayoutParams) layoutParams);
            kuaVar.f55753c = -1;
            kuaVar.f55754d = 0;
            return kuaVar;
        }
        kua kuaVar2 = new kua(layoutParams);
        kuaVar2.f55753c = -1;
        kuaVar2.f55754d = 0;
        return kuaVar2;
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public final int getColumnCountForAccessibility(C0146m c0146m, ybl yblVar) {
        if (this.mOrientation == 1) {
            return Math.min(this.f4167f, getItemCount());
        }
        if (yblVar.m45846b() < 1) {
            return 0;
        }
        return m1698K(yblVar.m45846b() - 1, c0146m, yblVar) + 1;
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public final int getRowCountForAccessibility(C0146m c0146m, ybl yblVar) {
        if (this.mOrientation == 0) {
            return Math.min(this.f4167f, getItemCount());
        }
        if (yblVar.m45846b() < 1) {
            return 0;
        }
        return m1698K(yblVar.m45846b() - 1, c0146m, yblVar) + 1;
    }

    /* JADX WARN: Code duplicated, block: B:111:0x0239  */
    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final void layoutChunk(C0146m c0146m, ybl yblVar, uud uudVar, tud tudVar) {
        int i;
        int i2;
        int i3;
        int paddingLeft;
        int i4;
        int paddingTop;
        int iMo28598d;
        int paddingLeft2;
        int childMeasureSpec;
        int childMeasureSpec2;
        boolean z;
        int i5;
        View viewM36932b;
        GridLayoutManager gridLayoutManager = this;
        int iMo28604j = gridLayoutManager.mOrientationHelper.mo28604j();
        boolean z2 = iMo28604j != 1073741824;
        int i6 = gridLayoutManager.getChildCount() > 0 ? gridLayoutManager.f4168g[gridLayoutManager.f4167f] : 0;
        if (z2) {
            gridLayoutManager.m1703P();
        }
        boolean z3 = uudVar.f90224e == 1;
        int iM1699L = gridLayoutManager.f4167f;
        if (!z3) {
            iM1699L = gridLayoutManager.m1699L(uudVar.f90223d, c0146m, yblVar) + gridLayoutManager.m1700M(uudVar.f90223d, c0146m, yblVar);
        }
        int i7 = 0;
        while (i7 < gridLayoutManager.f4167f && (i5 = uudVar.f90223d) >= 0 && i5 < yblVar.m45846b() && iM1699L > 0) {
            int i8 = uudVar.f90223d;
            int iM1700M = gridLayoutManager.m1700M(i8, c0146m, yblVar);
            if (iM1700M > gridLayoutManager.f4167f) {
                khv.m27192x(vqo.m37485o(u3a.m36353p(i8, "Item at position ", " requires ", iM1700M, " spans but GridLayoutManager has only "), gridLayoutManager.f4167f, " spans."));
                return;
            }
            iM1699L -= iM1700M;
            if (iM1699L < 0 || (viewM36932b = uudVar.m36932b(c0146m)) == null) {
                break;
            }
            gridLayoutManager.f4169h[i7] = viewM36932b;
            i7++;
        }
        if (i7 == 0) {
            tudVar.f87300b = true;
            return;
        }
        if (z3) {
            i3 = 1;
            i2 = i7;
            i = 0;
        } else {
            i = i7 - 1;
            i2 = -1;
            i3 = -1;
        }
        int i9 = 0;
        while (i != i2) {
            View view = gridLayoutManager.f4169h[i];
            kua kuaVar = (kua) view.getLayoutParams();
            int iM1700M2 = gridLayoutManager.m1700M(gridLayoutManager.getPosition(view), c0146m, yblVar);
            kuaVar.f55754d = iM1700M2;
            kuaVar.f55753c = i9;
            i9 += iM1700M2;
            i += i3;
        }
        float f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        int i10 = 0;
        for (int i11 = 0; i11 < i7; i11++) {
            View view2 = gridLayoutManager.f4169h[i11];
            if (uudVar.f90230k != null) {
                z = false;
                if (z3) {
                    gridLayoutManager.addDisappearingView(view2);
                } else {
                    gridLayoutManager.addDisappearingView(view2, 0);
                }
            } else if (z3) {
                gridLayoutManager.addView(view2);
                z = false;
            } else {
                z = false;
                gridLayoutManager.addView(view2, 0);
            }
            gridLayoutManager.calculateItemDecorationsForChild(view2, gridLayoutManager.f4173l);
            gridLayoutManager.m1701N(view2, iMo28604j, z);
            int iMo28597c = gridLayoutManager.mOrientationHelper.mo28597c(view2);
            if (iMo28597c > i10) {
                i10 = iMo28597c;
            }
            float fMo28598d = (gridLayoutManager.mOrientationHelper.mo28598d(view2) * 1.0f) / ((kua) view2.getLayoutParams()).f55754d;
            if (fMo28598d > f) {
                f = fMo28598d;
            }
        }
        if (z2) {
            gridLayoutManager.m1691D(Math.max(Math.round(f * gridLayoutManager.f4167f), i6));
            i10 = 0;
            for (int i12 = 0; i12 < i7; i12++) {
                View view3 = gridLayoutManager.f4169h[i12];
                gridLayoutManager.m1701N(view3, 1073741824, true);
                int iMo28597c2 = gridLayoutManager.mOrientationHelper.mo28597c(view3);
                if (iMo28597c2 > i10) {
                    i10 = iMo28597c2;
                }
            }
        }
        for (int i13 = 0; i13 < i7; i13++) {
            View view4 = gridLayoutManager.f4169h[i13];
            if (gridLayoutManager.mOrientationHelper.mo28597c(view4) != i10) {
                kua kuaVar2 = (kua) view4.getLayoutParams();
                Rect rect = kuaVar2.mDecorInsets;
                int i14 = rect.top + rect.bottom + ((ViewGroup.MarginLayoutParams) kuaVar2).topMargin + ((ViewGroup.MarginLayoutParams) kuaVar2).bottomMargin;
                int i15 = rect.left + rect.right + ((ViewGroup.MarginLayoutParams) kuaVar2).leftMargin + ((ViewGroup.MarginLayoutParams) kuaVar2).rightMargin;
                int iM1697J = gridLayoutManager.m1697J(kuaVar2.f55753c, kuaVar2.f55754d);
                if (gridLayoutManager.mOrientation == 1) {
                    childMeasureSpec2 = AbstractC0143j.getChildMeasureSpec(iM1697J, 1073741824, i15, ((ViewGroup.MarginLayoutParams) kuaVar2).width, false);
                    childMeasureSpec = View.MeasureSpec.makeMeasureSpec(i10 - i14, 1073741824);
                } else {
                    int iMakeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i10 - i15, 1073741824);
                    childMeasureSpec = AbstractC0143j.getChildMeasureSpec(iM1697J, 1073741824, i14, ((ViewGroup.MarginLayoutParams) kuaVar2).height, false);
                    childMeasureSpec2 = iMakeMeasureSpec;
                }
                if (gridLayoutManager.shouldReMeasureChild(view4, childMeasureSpec2, childMeasureSpec, (C0144k) view4.getLayoutParams())) {
                    view4.measure(childMeasureSpec2, childMeasureSpec);
                }
            }
        }
        int i16 = 0;
        tudVar.f87299a = i10;
        int i17 = gridLayoutManager.mOrientation;
        int i18 = uudVar.f90225f;
        int iMo28598d2 = uudVar.f90221b;
        if (i17 != 1) {
            if (i18 == -1) {
                i4 = iMo28598d2 - i10;
                paddingLeft = iMo28598d2;
            } else {
                paddingLeft = iMo28598d2 + i10;
                i4 = iMo28598d2;
            }
            paddingTop = 0;
            iMo28598d2 = 0;
        } else if (i18 == -1) {
            paddingTop = iMo28598d2 - i10;
            i4 = 0;
            paddingLeft = 0;
        } else {
            paddingTop = iMo28598d2;
            paddingLeft = 0;
            iMo28598d2 += i10;
            i4 = 0;
        }
        while (true) {
            View[] viewArr = gridLayoutManager.f4169h;
            if (i16 >= i7) {
                Arrays.fill(viewArr, (Object) null);
                return;
            }
            int iMo28598d3 = i4;
            View view5 = viewArr[i16];
            kua kuaVar3 = (kua) view5.getLayoutParams();
            if (gridLayoutManager.mOrientation == 1) {
                if (gridLayoutManager.isLayoutRTL()) {
                    paddingLeft = gridLayoutManager.getPaddingLeft() + gridLayoutManager.f4168g[gridLayoutManager.f4167f - kuaVar3.f55753c];
                    iMo28598d3 = paddingLeft - gridLayoutManager.mOrientationHelper.mo28598d(view5);
                } else {
                    paddingLeft2 = gridLayoutManager.getPaddingLeft() + gridLayoutManager.f4168g[kuaVar3.f55753c];
                    iMo28598d = gridLayoutManager.mOrientationHelper.mo28598d(view5) + paddingLeft2;
                }
                int i19 = iMo28598d2;
                gridLayoutManager.layoutDecoratedWithMargins(view5, paddingLeft2, paddingTop, iMo28598d, i19);
                i4 = paddingLeft2;
                paddingLeft = iMo28598d;
                iMo28598d2 = i19;
                if (kuaVar3.isItemRemoved() || kuaVar3.isItemChanged()) {
                    tudVar.f87301c = true;
                }
                tudVar.f87302d = view5.hasFocusable() | tudVar.f87302d;
                i16++;
                gridLayoutManager = this;
            } else {
                paddingTop = gridLayoutManager.getPaddingTop() + gridLayoutManager.f4168g[kuaVar3.f55753c];
                iMo28598d2 = gridLayoutManager.mOrientationHelper.mo28598d(view5) + paddingTop;
            }
            iMo28598d = paddingLeft;
            paddingLeft2 = iMo28598d3;
            int i110 = iMo28598d2;
            gridLayoutManager.layoutDecoratedWithMargins(view5, paddingLeft2, paddingTop, iMo28598d, i110);
            i4 = paddingLeft2;
            paddingLeft = iMo28598d;
            iMo28598d2 = i110;
            if (kuaVar3.isItemRemoved()) {
                tudVar.f87301c = true;
            } else {
                tudVar.f87301c = true;
            }
            tudVar.f87302d = view5.hasFocusable() | tudVar.f87302d;
            i16++;
            gridLayoutManager = this;
        }
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final void onAnchorReady(C0146m c0146m, ybl yblVar, sud sudVar, int i) {
        m1703P();
        if (yblVar.m45846b() > 0 && !yblVar.f117714g) {
            boolean z = i == 1;
            int iM1699L = m1699L(sudVar.f84238b, c0146m, yblVar);
            if (z) {
                while (iM1699L > 0) {
                    int i2 = sudVar.f84238b;
                    if (i2 <= 0) {
                        break;
                    }
                    int i3 = i2 - 1;
                    sudVar.f84238b = i3;
                    iM1699L = m1699L(i3, c0146m, yblVar);
                }
            } else {
                int iM45846b = yblVar.m45846b() - 1;
                int i4 = sudVar.f84238b;
                while (i4 < iM45846b) {
                    int i5 = i4 + 1;
                    int iM1699L2 = m1699L(i5, c0146m, yblVar);
                    if (iM1699L2 <= iM1699L) {
                        break;
                    }
                    i4 = i5;
                    iM1699L = iM1699L2;
                }
                sudVar.f84238b = i4;
            }
        }
        m1692E();
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.AbstractC0143j
    public final View onFocusEnter(int i, C0146m c0146m, ybl yblVar) {
        int iConvertFocusDirectionToLayoutDirection;
        resolveShouldLayoutReverse();
        if (getChildCount() == 0 || (iConvertFocusDirectionToLayoutDirection = convertFocusDirectionToLayoutDirection(i)) == Integer.MIN_VALUE) {
            return null;
        }
        ensureLayoutState();
        int iM45846b = (iConvertFocusDirectionToLayoutDirection == -1) ^ this.mShouldReverseLayout ? yblVar.m45846b() - 1 : 0;
        if (findViewByPosition(iM45846b) != null) {
            smoothScrollToPosition(this.mRecyclerView, yblVar, iM45846b);
        } else {
            this.mPendingScrollPosition = iM45846b;
            onLayoutChildren(c0146m, yblVar);
        }
        View viewFindFirstFocusableChildClosestToEnd = iConvertFocusDirectionToLayoutDirection == -1 ? findFirstFocusableChildClosestToEnd() : findFirstFocusableChildClosestToStart();
        return (viewFindFirstFocusableChildClosestToEnd == null || !viewFindFirstFocusableChildClosestToEnd.hasFocusable()) ? m1702O(null, i, c0146m, yblVar) : viewFindFirstFocusableChildClosestToEnd;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.AbstractC0143j
    public final View onFocusSearchFailed(View view, int i, C0146m c0146m, ybl yblVar) {
        View viewFindContainingItemView = findContainingItemView(view);
        if (viewFindContainingItemView == null) {
            return null;
        }
        return m1702O(viewFindContainingItemView, i, c0146m, yblVar);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.AbstractC0143j
    public final void onInitializeAccessibilityNodeInfo(C0146m c0146m, ybl yblVar, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        super.onInitializeAccessibilityNodeInfo(c0146m, yblVar, accessibilityNodeInfoCompat);
        accessibilityNodeInfoCompat.m1118v(GridView.class.getName());
        AbstractC0141h abstractC0141h = this.mRecyclerView.mAdapter;
        if (abstractC0141h == null || abstractC0141h.getItemCount() <= 1) {
            return;
        }
        accessibilityNodeInfoCompat.m1100b(C8132g4.f31437N);
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public final void onInitializeAccessibilityNodeInfoForItem(C0146m c0146m, ybl yblVar, View view, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof kua)) {
            super.onInitializeAccessibilityNodeInfoForItem(view, accessibilityNodeInfoCompat);
            return;
        }
        kua kuaVar = (kua) layoutParams;
        int iM1698K = m1698K(kuaVar.getViewLayoutPosition(), c0146m, yblVar);
        int i = this.mOrientation;
        int i2 = kuaVar.f55753c;
        int i3 = kuaVar.f55754d;
        if (i == 0) {
            accessibilityNodeInfoCompat.m1121y(C10295m4.m29508a(i2, i3, iM1698K, 1, false));
        } else {
            accessibilityNodeInfoCompat.m1121y(C10295m4.m29508a(iM1698K, 1, i2, i3, false));
        }
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public final void onItemsAdded(RecyclerView recyclerView, int i, int i2) {
        this.f4172k.m29232d();
        this.f4172k.f58824b.clear();
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public final void onItemsChanged(RecyclerView recyclerView) {
        this.f4172k.m29232d();
        this.f4172k.f58824b.clear();
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public final void onItemsMoved(RecyclerView recyclerView, int i, int i2, int i3) {
        this.f4172k.m29232d();
        this.f4172k.f58824b.clear();
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public final void onItemsRemoved(RecyclerView recyclerView, int i, int i2) {
        this.f4172k.m29232d();
        this.f4172k.f58824b.clear();
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public final void onItemsUpdated(RecyclerView recyclerView, int i, int i2, Object obj) {
        this.f4172k.m29232d();
        this.f4172k.f58824b.clear();
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.AbstractC0143j
    public void onLayoutChildren(C0146m c0146m, ybl yblVar) {
        boolean z = yblVar.f117714g;
        SparseIntArray sparseIntArray = this.f4171j;
        SparseIntArray sparseIntArray2 = this.f4170i;
        if (z) {
            int childCount = getChildCount();
            for (int i = 0; i < childCount; i++) {
                kua kuaVar = (kua) getChildAt(i).getLayoutParams();
                int viewLayoutPosition = kuaVar.getViewLayoutPosition();
                sparseIntArray2.put(viewLayoutPosition, kuaVar.f55754d);
                sparseIntArray.put(viewLayoutPosition, kuaVar.f55753c);
            }
        }
        super.onLayoutChildren(c0146m, yblVar);
        sparseIntArray2.clear();
        sparseIntArray.clear();
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.AbstractC0143j
    public void onLayoutCompleted(ybl yblVar) {
        View viewFindViewByPosition;
        super.onLayoutCompleted(yblVar);
        this.f4166e = false;
        int i = this.f4174m;
        if (i == -1 || (viewFindViewByPosition = findViewByPosition(i)) == null) {
            return;
        }
        viewFindViewByPosition.sendAccessibilityEvent(67108864);
        this.f4174m = -1;
    }

    /* JADX WARN: Code duplicated, block: B:118:0x01a1  */
    /* JADX WARN: Code duplicated, block: B:121:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:122:0x01a9 A[EDGE_INSN: B:122:0x01a9->B:166:0x027c BREAK  A[LOOP:2: B:126:0x01b9->B:135:0x01e2, LOOP_LABEL: LOOP:2: B:126:0x01b9->B:135:0x01e2]] */
    /* JADX WARN: Code duplicated, block: B:123:0x01ac A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:128:0x01bf  */
    /* JADX WARN: Code duplicated, block: B:131:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:134:0x01da A[LOOP:3: B:129:0x01c7->B:134:0x01da, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:139:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:142:0x0213  */
    /* JADX WARN: Code duplicated, block: B:143:0x0215  */
    /* JADX WARN: Code duplicated, block: B:145:0x0218 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:150:0x0227  */
    /* JADX WARN: Code duplicated, block: B:153:0x0235  */
    /* JADX WARN: Code duplicated, block: B:156:0x0243  */
    /* JADX WARN: Code duplicated, block: B:163:0x0262  */
    /* JADX WARN: Code duplicated, block: B:167:0x027e  */
    /* JADX WARN: Code duplicated, block: B:206:0x01a9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:207:0x01e5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:208:0x01e2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:209:0x01a9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:210:0x01ff A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:211:? A[LOOP:4: B:137:0x01ed->B:211:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:212:0x0254 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:213:0x01a9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:214:0x0251 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:215:0x0249 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:217:0x022f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:219:0x01a9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:220:0x026e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:221:? A[LOOP:7: B:161:0x025c->B:221:?, LOOP_END, SYNTHETIC] */
    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.AbstractC0143j
    public final boolean performAccessibilityAction(int i, Bundle bundle) {
        View childAt;
        AbstractC0152s childViewHolder;
        int iIntValue;
        int i2;
        TreeMap treeMap;
        int i3;
        Iterator it;
        Integer num;
        int iIntValue2;
        Iterator it2;
        Integer num2;
        TreeMap treeMap2;
        int i4;
        Iterator it3;
        Integer num3;
        int iIntValue3;
        Iterator it4;
        Integer num4;
        if (i == C8132g4.f31437N.m21034a() && i != -1) {
            int i5 = 0;
            while (true) {
                if (i5 >= getChildCount()) {
                    childAt = null;
                    break;
                }
                View childAt2 = getChildAt(i5);
                Objects.requireNonNull(childAt2);
                if (childAt2.isAccessibilityFocused()) {
                    childAt = getChildAt(i5);
                    break;
                }
                i5++;
            }
            if (childAt != null && bundle != null) {
                int i6 = bundle.getInt("android.view.accessibility.action.ARGUMENT_DIRECTION_INT", -1);
                if (f4165p.contains(Integer.valueOf(i6)) && (childViewHolder = this.mRecyclerView.getChildViewHolder(childAt)) != null) {
                    int absoluteAdapterPosition = childViewHolder.getAbsoluteAdapterPosition();
                    int iM1694G = m1694G(absoluteAdapterPosition);
                    int iM1693F = m1693F(absoluteAdapterPosition);
                    if (iM1694G >= 0 && iM1693F >= 0) {
                        if (!m1695H(absoluteAdapterPosition).contains(Integer.valueOf(this.f4175n)) || !m1696I(m1693F(absoluteAdapterPosition), absoluteAdapterPosition).contains(Integer.valueOf(this.f4176o))) {
                            this.f4175n = iM1694G;
                            this.f4176o = iM1693F;
                        }
                        int i7 = this.f4175n;
                        if (i7 == -1) {
                            i7 = iM1694G;
                        }
                        int i8 = this.f4176o;
                        if (i8 != -1) {
                            iM1693F = i8;
                        }
                        if (i6 == 17) {
                            iIntValue = absoluteAdapterPosition - 1;
                            while (true) {
                                if (iIntValue >= 0) {
                                    int iM1694G2 = m1694G(iIntValue);
                                    int iM1693F2 = m1693F(iIntValue);
                                    if (iM1694G2 >= 0 && iM1693F2 >= 0) {
                                        if (this.mOrientation != 1) {
                                            if (m1695H(iIntValue).contains(Integer.valueOf(i7)) && iM1693F2 < iM1693F) {
                                                this.f4176o = iM1693F2;
                                                break;
                                            }
                                            iIntValue--;
                                        } else {
                                            if ((iM1694G2 == i7 && iM1693F2 < iM1693F) || iM1694G2 < i7) {
                                                this.f4175n = iM1694G2;
                                                this.f4176o = iM1693F2;
                                                break;
                                            }
                                            iIntValue--;
                                        }
                                    }
                                }
                                iIntValue = -1;
                                break;
                            }
                            if (iIntValue == -1) {
                                if (i6 == 17) {
                                    if (i6 == 66) {
                                        if (iM1694G < 0) {
                                            treeMap = new TreeMap();
                                            i3 = 0;
                                            loop5: while (true) {
                                                if (i3 < getItemCount()) {
                                                    it2 = m1695H(i3).iterator();
                                                    while (true) {
                                                        if (it2.hasNext()) {
                                                            num2 = (Integer) it2.next();
                                                            if (num2.intValue() < 0) {
                                                                if (!treeMap.containsKey(num2)) {
                                                                    treeMap.put(num2, Integer.valueOf(i3));
                                                                }
                                                            }
                                                        } else {
                                                            i3++;
                                                        }
                                                    }
                                                } else {
                                                    it = treeMap.keySet().iterator();
                                                    while (true) {
                                                        if (it.hasNext()) {
                                                            num = (Integer) it.next();
                                                            iIntValue2 = num.intValue();
                                                            if (iIntValue2 > iM1694G) {
                                                                iIntValue = ((Integer) treeMap.get(num)).intValue();
                                                                this.f4175n = iIntValue2;
                                                                this.f4176o = 0;
                                                                break;
                                                            }
                                                        }
                                                    }
                                                }
                                                iIntValue = -1;
                                                break loop2;
                                            }
                                        }
                                        iIntValue = -1;
                                        break loop2;
                                    }
                                } else {
                                    if (iM1694G < 0) {
                                        treeMap2 = new TreeMap(Collections.reverseOrder());
                                        i4 = 0;
                                        loop2: while (true) {
                                            if (i4 < getItemCount()) {
                                                it4 = m1695H(i4).iterator();
                                                while (true) {
                                                    if (it4.hasNext()) {
                                                        num4 = (Integer) it4.next();
                                                        if (num4.intValue() < 0) {
                                                            treeMap2.put(num4, Integer.valueOf(i4));
                                                        }
                                                    } else {
                                                        i4++;
                                                    }
                                                }
                                            } else {
                                                it3 = treeMap2.keySet().iterator();
                                                while (true) {
                                                    if (it3.hasNext()) {
                                                        num3 = (Integer) it3.next();
                                                        iIntValue3 = num3.intValue();
                                                        if (iIntValue3 < iM1694G) {
                                                            iIntValue = ((Integer) treeMap2.get(num3)).intValue();
                                                            this.f4175n = iIntValue3;
                                                            this.f4176o = m1693F(iIntValue);
                                                            break;
                                                        }
                                                    }
                                                }
                                            }
                                            iIntValue = -1;
                                            break loop2;
                                        }
                                    }
                                    iIntValue = -1;
                                    break loop2;
                                }
                            }
                            if (iIntValue != -1) {
                                scrollToPosition(iIntValue);
                                this.f4174m = iIntValue;
                                return true;
                            }
                        } else if (i6 == 33) {
                            iIntValue = absoluteAdapterPosition - 1;
                            while (true) {
                                if (iIntValue >= 0) {
                                    int iM1694G3 = m1694G(iIntValue);
                                    int iM1693F3 = m1693F(iIntValue);
                                    if (iM1694G3 >= 0 && iM1693F3 >= 0) {
                                        if (this.mOrientation != 1) {
                                            if (iM1694G3 < i7 && iM1693F3 == iM1693F) {
                                                this.f4175n = ((Integer) Collections.max(m1695H(iIntValue))).intValue();
                                                break;
                                            }
                                            iIntValue--;
                                        } else {
                                            if (iM1694G3 < i7 && m1696I(m1693F(iIntValue), iIntValue).contains(Integer.valueOf(iM1693F))) {
                                                this.f4175n = iM1694G3;
                                                break;
                                            }
                                            iIntValue--;
                                        }
                                    }
                                }
                                iIntValue = -1;
                                break;
                            }
                            if (iIntValue == -1) {
                                if (i6 == 17) {
                                    if (i6 == 66) {
                                        if (iM1694G < 0) {
                                            treeMap = new TreeMap();
                                            i3 = 0;
                                            loop5: while (true) {
                                                if (i3 < getItemCount()) {
                                                    it2 = m1695H(i3).iterator();
                                                    while (true) {
                                                        if (it2.hasNext()) {
                                                            num2 = (Integer) it2.next();
                                                            if (num2.intValue() < 0) {
                                                                if (!treeMap.containsKey(num2)) {
                                                                    treeMap.put(num2, Integer.valueOf(i3));
                                                                }
                                                            }
                                                        } else {
                                                            i3++;
                                                        }
                                                    }
                                                } else {
                                                    it = treeMap.keySet().iterator();
                                                    while (true) {
                                                        if (it.hasNext()) {
                                                            num = (Integer) it.next();
                                                            iIntValue2 = num.intValue();
                                                            if (iIntValue2 > iM1694G) {
                                                                iIntValue = ((Integer) treeMap.get(num)).intValue();
                                                                this.f4175n = iIntValue2;
                                                                this.f4176o = 0;
                                                                break;
                                                            }
                                                        }
                                                    }
                                                }
                                                iIntValue = -1;
                                                break loop2;
                                            }
                                        }
                                        iIntValue = -1;
                                        break loop2;
                                    }
                                } else {
                                    if (iM1694G < 0) {
                                        treeMap2 = new TreeMap(Collections.reverseOrder());
                                        i4 = 0;
                                        loop2: while (true) {
                                            if (i4 < getItemCount()) {
                                                it4 = m1695H(i4).iterator();
                                                while (true) {
                                                    if (it4.hasNext()) {
                                                        num4 = (Integer) it4.next();
                                                        if (num4.intValue() < 0) {
                                                            treeMap2.put(num4, Integer.valueOf(i4));
                                                        }
                                                    } else {
                                                        i4++;
                                                    }
                                                }
                                            } else {
                                                it3 = treeMap2.keySet().iterator();
                                                while (true) {
                                                    if (it3.hasNext()) {
                                                        num3 = (Integer) it3.next();
                                                        iIntValue3 = num3.intValue();
                                                        if (iIntValue3 < iM1694G) {
                                                            iIntValue = ((Integer) treeMap2.get(num3)).intValue();
                                                            this.f4175n = iIntValue3;
                                                            this.f4176o = m1693F(iIntValue);
                                                            break;
                                                        }
                                                    }
                                                }
                                            }
                                            iIntValue = -1;
                                            break loop2;
                                        }
                                    }
                                    iIntValue = -1;
                                    break loop2;
                                }
                            }
                            if (iIntValue != -1) {
                                scrollToPosition(iIntValue);
                                this.f4174m = iIntValue;
                                return true;
                            }
                        } else if (i6 == 66) {
                            iIntValue = absoluteAdapterPosition + 1;
                            while (true) {
                                if (iIntValue < getItemCount()) {
                                    int iM1694G4 = m1694G(iIntValue);
                                    int iM1693F4 = m1693F(iIntValue);
                                    if (iM1694G4 >= 0 && iM1693F4 >= 0) {
                                        if (this.mOrientation != 1) {
                                            if (iM1693F4 > iM1693F && m1695H(iIntValue).contains(Integer.valueOf(i7))) {
                                                this.f4176o = iM1693F4;
                                                break;
                                            }
                                            iIntValue++;
                                        } else {
                                            if ((iM1694G4 == i7 && iM1693F4 > iM1693F) || iM1694G4 > i7) {
                                                this.f4175n = iM1694G4;
                                                this.f4176o = iM1693F4;
                                                break;
                                            }
                                            iIntValue++;
                                        }
                                    }
                                }
                                iIntValue = -1;
                                break;
                            }
                            if (iIntValue == -1) {
                                if (i6 == 17) {
                                    if (i6 == 66) {
                                        if (iM1694G < 0) {
                                            treeMap = new TreeMap();
                                            i3 = 0;
                                            loop5: while (true) {
                                                if (i3 < getItemCount()) {
                                                    it2 = m1695H(i3).iterator();
                                                    while (true) {
                                                        if (it2.hasNext()) {
                                                            num2 = (Integer) it2.next();
                                                            if (num2.intValue() < 0) {
                                                                if (!treeMap.containsKey(num2)) {
                                                                    treeMap.put(num2, Integer.valueOf(i3));
                                                                }
                                                            }
                                                        } else {
                                                            i3++;
                                                        }
                                                    }
                                                } else {
                                                    it = treeMap.keySet().iterator();
                                                    while (true) {
                                                        if (it.hasNext()) {
                                                            num = (Integer) it.next();
                                                            iIntValue2 = num.intValue();
                                                            if (iIntValue2 > iM1694G) {
                                                                iIntValue = ((Integer) treeMap.get(num)).intValue();
                                                                this.f4175n = iIntValue2;
                                                                this.f4176o = 0;
                                                                break;
                                                            }
                                                        }
                                                    }
                                                }
                                                iIntValue = -1;
                                                break loop2;
                                            }
                                        }
                                        iIntValue = -1;
                                        break loop2;
                                    }
                                } else {
                                    if (iM1694G < 0) {
                                        treeMap2 = new TreeMap(Collections.reverseOrder());
                                        i4 = 0;
                                        loop2: while (true) {
                                            if (i4 < getItemCount()) {
                                                it4 = m1695H(i4).iterator();
                                                while (true) {
                                                    if (it4.hasNext()) {
                                                        num4 = (Integer) it4.next();
                                                        if (num4.intValue() < 0) {
                                                            treeMap2.put(num4, Integer.valueOf(i4));
                                                        }
                                                    } else {
                                                        i4++;
                                                    }
                                                }
                                            } else {
                                                it3 = treeMap2.keySet().iterator();
                                                while (true) {
                                                    if (it3.hasNext()) {
                                                        num3 = (Integer) it3.next();
                                                        iIntValue3 = num3.intValue();
                                                        if (iIntValue3 < iM1694G) {
                                                            iIntValue = ((Integer) treeMap2.get(num3)).intValue();
                                                            this.f4175n = iIntValue3;
                                                            this.f4176o = m1693F(iIntValue);
                                                            break;
                                                        }
                                                    }
                                                }
                                            }
                                            iIntValue = -1;
                                            break loop2;
                                        }
                                    }
                                    iIntValue = -1;
                                    break loop2;
                                }
                            }
                            if (iIntValue != -1) {
                                scrollToPosition(iIntValue);
                                this.f4174m = iIntValue;
                                return true;
                            }
                        } else if (i6 == 130) {
                            iIntValue = absoluteAdapterPosition + 1;
                            while (true) {
                                if (iIntValue < getItemCount()) {
                                    int iM1694G5 = m1694G(iIntValue);
                                    int iM1693F5 = m1693F(iIntValue);
                                    if (iM1694G5 >= 0 && iM1693F5 >= 0) {
                                        if (this.mOrientation != 1) {
                                            if (iM1694G5 > i7 && iM1693F5 == iM1693F) {
                                                this.f4175n = m1694G(iIntValue);
                                                break;
                                            }
                                            iIntValue++;
                                        } else {
                                            if (iM1694G5 > i7 && (iM1693F5 == iM1693F || m1696I(m1693F(iIntValue), iIntValue).contains(Integer.valueOf(iM1693F)))) {
                                                this.f4175n = iM1694G5;
                                                break;
                                            }
                                            iIntValue++;
                                        }
                                    }
                                }
                                iIntValue = -1;
                                break;
                            }
                            if (iIntValue == -1 && (i2 = this.mOrientation) == 0) {
                                if (i6 == 17) {
                                    if (i6 == 66) {
                                        if (iM1694G < 0 || i2 == 1) {
                                            iIntValue = -1;
                                            break loop2;
                                        }
                                        treeMap = new TreeMap();
                                        i3 = 0;
                                        loop5: while (true) {
                                            if (i3 < getItemCount()) {
                                                it2 = m1695H(i3).iterator();
                                                while (true) {
                                                    if (it2.hasNext()) {
                                                        num2 = (Integer) it2.next();
                                                        if (num2.intValue() < 0) {
                                                            if (!treeMap.containsKey(num2)) {
                                                                treeMap.put(num2, Integer.valueOf(i3));
                                                            }
                                                        }
                                                    } else {
                                                        i3++;
                                                    }
                                                }
                                            } else {
                                                it = treeMap.keySet().iterator();
                                                while (true) {
                                                    if (it.hasNext()) {
                                                        num = (Integer) it.next();
                                                        iIntValue2 = num.intValue();
                                                        if (iIntValue2 > iM1694G) {
                                                            iIntValue = ((Integer) treeMap.get(num)).intValue();
                                                            this.f4175n = iIntValue2;
                                                            this.f4176o = 0;
                                                            break;
                                                        }
                                                    }
                                                }
                                            }
                                            iIntValue = -1;
                                            break loop2;
                                        }
                                    }
                                } else {
                                    if (iM1694G < 0 || i2 == 1) {
                                        iIntValue = -1;
                                        break loop2;
                                    }
                                    treeMap2 = new TreeMap(Collections.reverseOrder());
                                    i4 = 0;
                                    loop2: while (true) {
                                        if (i4 < getItemCount()) {
                                            it4 = m1695H(i4).iterator();
                                            while (true) {
                                                if (it4.hasNext()) {
                                                    num4 = (Integer) it4.next();
                                                    if (num4.intValue() < 0) {
                                                        treeMap2.put(num4, Integer.valueOf(i4));
                                                    }
                                                } else {
                                                    i4++;
                                                }
                                            }
                                        } else {
                                            it3 = treeMap2.keySet().iterator();
                                            while (true) {
                                                if (it3.hasNext()) {
                                                    num3 = (Integer) it3.next();
                                                    iIntValue3 = num3.intValue();
                                                    if (iIntValue3 < iM1694G) {
                                                        iIntValue = ((Integer) treeMap2.get(num3)).intValue();
                                                        this.f4175n = iIntValue3;
                                                        this.f4176o = m1693F(iIntValue);
                                                        break;
                                                    }
                                                }
                                            }
                                        }
                                        iIntValue = -1;
                                        break loop2;
                                    }
                                }
                            }
                            if (iIntValue != -1) {
                                scrollToPosition(iIntValue);
                                this.f4174m = iIntValue;
                                return true;
                            }
                        }
                    }
                }
            }
        } else {
            if (i != 16908343 || bundle == null) {
                return super.performAccessibilityAction(i, bundle);
            }
            int i9 = bundle.getInt("android.view.accessibility.action.ARGUMENT_ROW_INT", -1);
            int i10 = bundle.getInt("android.view.accessibility.action.ARGUMENT_COLUMN_INT", -1);
            if (i9 != -1 && i10 != -1) {
                int itemCount = this.mRecyclerView.mAdapter.getItemCount();
                int i11 = 0;
                while (true) {
                    if (i11 >= itemCount) {
                        i11 = -1;
                        break;
                    }
                    RecyclerView recyclerView = this.mRecyclerView;
                    int iM1699L = m1699L(i11, recyclerView.mRecycler, recyclerView.mState);
                    RecyclerView recyclerView2 = this.mRecyclerView;
                    int iM1698K = m1698K(i11, recyclerView2.mRecycler, recyclerView2.mState);
                    if (this.mOrientation != 1) {
                        if (iM1699L == i9 && iM1698K == i10) {
                            break;
                        }
                        i11++;
                    } else {
                        if (iM1699L == i10 && iM1698K == i9) {
                            break;
                        }
                        i11++;
                    }
                }
                if (i11 > -1) {
                    scrollToPositionWithOffset(i11, 0);
                    return true;
                }
            }
        }
        return false;
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.AbstractC0143j
    public final int scrollHorizontallyBy(int i, C0146m c0146m, ybl yblVar) {
        m1703P();
        m1692E();
        return super.scrollHorizontallyBy(i, c0146m, yblVar);
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.AbstractC0143j
    public final int scrollVerticallyBy(int i, C0146m c0146m, ybl yblVar) {
        m1703P();
        m1692E();
        return super.scrollVerticallyBy(i, c0146m, yblVar);
    }

    @Override // androidx.recyclerview.widget.AbstractC0143j
    public final void setMeasuredDimension(Rect rect, int i, int i2) {
        int iChooseSize;
        int iChooseSize2;
        if (this.f4168g == null) {
            super.setMeasuredDimension(rect, i, i2);
        }
        int paddingRight = getPaddingRight() + getPaddingLeft();
        int paddingBottom = getPaddingBottom() + getPaddingTop();
        if (this.mOrientation == 1) {
            iChooseSize2 = AbstractC0143j.chooseSize(i2, rect.height() + paddingBottom, getMinimumHeight());
            int[] iArr = this.f4168g;
            iChooseSize = AbstractC0143j.chooseSize(i, iArr[iArr.length - 1] + paddingRight, getMinimumWidth());
        } else {
            iChooseSize = AbstractC0143j.chooseSize(i, rect.width() + paddingRight, getMinimumWidth());
            int[] iArr2 = this.f4168g;
            iChooseSize2 = AbstractC0143j.chooseSize(i2, iArr2[iArr2.length - 1] + paddingBottom, getMinimumHeight());
        }
        setMeasuredDimension(iChooseSize, iChooseSize2);
    }

    public final void setSpanCount(int i) {
        if (i == this.f4167f) {
            return;
        }
        this.f4166e = true;
        if (i < 1) {
            khv.m27192x(pxh.m33557j(i, "Span count should be at least 1. Provided "));
            return;
        }
        this.f4167f = i;
        this.f4172k.m29232d();
        requestLayout();
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager
    public final void setStackFromEnd(boolean z) {
        if (z) {
            khv.m27178j("GridLayoutManager does not support stack from end. Consider using reverse layout");
        } else {
            super.setStackFromEnd(false);
        }
    }

    @Override // androidx.recyclerview.widget.LinearLayoutManager, androidx.recyclerview.widget.AbstractC0143j
    public boolean supportsPredictiveItemAnimations() {
        return this.mPendingSavedState == null && !this.f4166e;
    }
}

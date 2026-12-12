package androidx.viewpager2.widget;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Rect;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.Gravity;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import androidx.fragment.app.AbstractC0084y;
import androidx.fragment.app.AbstractComponentCallbacksC0075p;
import androidx.fragment.app.Fragment$SavedState;
import androidx.recyclerview.widget.AbstractC0141h;
import androidx.recyclerview.widget.AbstractC0142i;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.rlmobile.ascent.reader.app.p019ui.reader.PicturesAway;
import java.util.WeakHashMap;
import me.zhanghai.android.libarchive.Archive;
import p000.C10295m4;
import p000.a2u;
import p000.ab9;
import p000.b2u;
import p000.csd;
import p000.guv;
import p000.hsm;
import p000.i95;
import p000.ism;
import p000.jfe;
import p000.k5a;
import p000.khv;
import p000.lyt;
import p000.m5a;
import p000.pxh;
import p000.qgi;
import p000.qtk;
import p000.r1u;
import p000.s1u;
import p000.s5a;
import p000.t1u;
import p000.u1u;
import p000.u3a;
import p000.v1u;
import p000.w1u;
import p000.x1u;
import p000.y1u;
import p000.z1u;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ViewPager2 extends ViewGroup {

    /* JADX INFO: renamed from: c */
    public final Rect f4272c;

    /* JADX INFO: renamed from: d */
    public final Rect f4273d;

    /* JADX INFO: renamed from: e */
    public final i95 f4274e;

    /* JADX INFO: renamed from: f */
    public int f4275f;

    /* JADX INFO: renamed from: g */
    public boolean f4276g;

    /* JADX INFO: renamed from: h */
    public final r1u f4277h;

    /* JADX INFO: renamed from: i */
    public u1u f4278i;

    /* JADX INFO: renamed from: j */
    public int f4279j;

    /* JADX INFO: renamed from: k */
    public Parcelable f4280k;

    /* JADX INFO: renamed from: l */
    public a2u f4281l;

    /* JADX INFO: renamed from: m */
    public z1u f4282m;

    /* JADX INFO: renamed from: n */
    public ism f4283n;

    /* JADX INFO: renamed from: o */
    public i95 f4284o;

    /* JADX INFO: renamed from: p */
    public ab9 f4285p;

    /* JADX INFO: renamed from: q */
    public qgi f4286q;

    /* JADX INFO: renamed from: r */
    public AbstractC0142i f4287r;

    /* JADX INFO: renamed from: s */
    public boolean f4288s;

    /* JADX INFO: renamed from: t */
    public boolean f4289t;

    /* JADX INFO: renamed from: u */
    public int f4290u;

    /* JADX INFO: renamed from: v */
    public x1u f4291v;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    public static class SavedState extends View.BaseSavedState {
        public static final Parcelable.Creator<SavedState> CREATOR = new C0157a();

        /* JADX INFO: renamed from: c */
        public int f4292c;

        /* JADX INFO: renamed from: d */
        public int f4293d;

        /* JADX INFO: renamed from: e */
        public Parcelable f4294e;

        @Override // android.view.View.BaseSavedState, android.view.AbsSavedState, android.os.Parcelable
        public final void writeToParcel(Parcel parcel, int i) {
            super.writeToParcel(parcel, i);
            parcel.writeInt(this.f4292c);
            parcel.writeInt(this.f4293d);
            parcel.writeParcelable(this.f4294e, i);
        }
    }

    public ViewPager2(Context context) {
        super(context);
        this.f4272c = new Rect();
        this.f4273d = new Rect();
        this.f4274e = new i95();
        this.f4276g = false;
        this.f4277h = new r1u(this);
        this.f4279j = -1;
        this.f4287r = null;
        this.f4288s = false;
        this.f4289t = true;
        this.f4290u = -1;
        m1883c(context, null);
    }

    public ViewPager2(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f4272c = new Rect();
        this.f4273d = new Rect();
        this.f4274e = new i95();
        this.f4276g = false;
        this.f4277h = new r1u(this);
        this.f4279j = -1;
        this.f4287r = null;
        this.f4288s = false;
        this.f4289t = true;
        this.f4290u = -1;
        m1883c(context, attributeSet);
    }

    /* JADX INFO: renamed from: a */
    public final int m1881a() {
        return this.f4278i.getOrientation() == 1 ? 1 : 0;
    }

    /* JADX INFO: renamed from: b */
    public final int m1882b() {
        int height;
        int paddingBottom;
        a2u a2uVar = this.f4281l;
        if (m1881a() == 0) {
            height = a2uVar.getWidth() - a2uVar.getPaddingLeft();
            paddingBottom = a2uVar.getPaddingRight();
        } else {
            height = a2uVar.getHeight() - a2uVar.getPaddingTop();
            paddingBottom = a2uVar.getPaddingBottom();
        }
        return height - paddingBottom;
    }

    /* JADX INFO: renamed from: c */
    public final void m1883c(Context context, AttributeSet attributeSet) {
        x1u x1uVar = new x1u();
        x1uVar.f96474d = this;
        byte b = 0;
        w1u w1uVar = new w1u(b);
        w1uVar.f93508b = x1uVar;
        x1uVar.f96471a = w1uVar;
        byte b2 = 1;
        w1u w1uVar2 = new w1u(b2);
        w1uVar2.f93508b = x1uVar;
        x1uVar.f96472b = w1uVar2;
        this.f4291v = x1uVar;
        a2u a2uVar = new a2u(this, context);
        this.f4281l = a2uVar;
        a2uVar.setId(View.generateViewId());
        this.f4281l.setDescendantFocusability(Archive.FORMAT_SHAR);
        u1u u1uVar = new u1u(this);
        this.f4278i = u1uVar;
        this.f4281l.setLayoutManager(u1uVar);
        this.f4281l.setScrollingTouchSlop(1);
        TypedArray typedArrayObtainStyledAttributes = context.obtainStyledAttributes(attributeSet, qtk.ViewPager2);
        int[] iArr = qtk.ViewPager2;
        WeakHashMap weakHashMap = lyt.f59122a;
        saveAttributeDataForStyleable(context, iArr, attributeSet, typedArrayObtainStyledAttributes, 0, 0);
        try {
            this.f4278i.setOrientation(typedArrayObtainStyledAttributes.getInt(qtk.ViewPager2_android_orientation, 0));
            this.f4291v.m38742a();
            typedArrayObtainStyledAttributes.recycle();
            this.f4281l.setLayoutParams(new ViewGroup.LayoutParams(-1, -1));
            this.f4281l.addOnChildAttachStateChangeListener(new t1u());
            ism ismVar = new ism();
            ismVar.f43114i = this;
            a2u a2uVar2 = this.f4281l;
            ismVar.f43115j = a2uVar2;
            ismVar.f43116k = (LinearLayoutManager) a2uVar2.getLayoutManager();
            ismVar.f43119n = new hsm();
            ismVar.m25733c();
            this.f4283n = ismVar;
            a2u a2uVar3 = this.f4281l;
            ab9 ab9Var = new ab9();
            ab9Var.f1843a = this;
            ab9Var.f1844b = ismVar;
            ab9Var.f1845c = a2uVar3;
            this.f4285p = ab9Var;
            z1u z1uVar = new z1u(this);
            this.f4282m = z1uVar;
            z1uVar.attachToRecyclerView(this.f4281l);
            this.f4281l.addOnScrollListener(this.f4283n);
            this.f4281l.setOverScrollMode(getOverScrollMode());
            i95 i95Var = new i95();
            this.f4284o = i95Var;
            this.f4283n.f43113h = i95Var;
            s1u s1uVar = new s1u(b);
            s1uVar.f81949j = this;
            s1u s1uVar2 = new s1u(b2);
            s1uVar2.f81949j = this;
            i95Var.f37557i.add(s1uVar);
            this.f4284o.f37557i.add(s1uVar2);
            x1u x1uVar2 = this.f4291v;
            a2u a2uVar4 = this.f4281l;
            x1uVar2.getClass();
            a2uVar4.setImportantForAccessibility(2);
            r1u r1uVar = new r1u();
            r1uVar.f76810c = x1uVar2;
            x1uVar2.f96473c = r1uVar;
            ViewPager2 viewPager2 = x1uVar2.f96474d;
            if (viewPager2.getImportantForAccessibility() == 0) {
                viewPager2.setImportantForAccessibility(1);
            }
            i95 i95Var2 = this.f4284o;
            i95Var2.f37557i.add(this.f4274e);
            u1u u1uVar2 = this.f4278i;
            qgi qgiVar = new qgi();
            qgiVar.f74981i = u1uVar2;
            this.f4286q = qgiVar;
            this.f4284o.f37557i.add(qgiVar);
            a2u a2uVar5 = this.f4281l;
            attachViewToParent(a2uVar5, 0, a2uVar5.getLayoutParams());
        } catch (Throwable th) {
            typedArrayObtainStyledAttributes.recycle();
            throw th;
        }
    }

    @Override // android.view.View
    public final boolean canScrollHorizontally(int i) {
        return this.f4281l.canScrollHorizontally(i);
    }

    @Override // android.view.View
    public final boolean canScrollVertically(int i) {
        return this.f4281l.canScrollVertically(i);
    }

    /* JADX INFO: renamed from: d */
    public final void m1884d(v1u v1uVar) {
        this.f4274e.f37557i.add(v1uVar);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchRestoreInstanceState(SparseArray sparseArray) {
        Parcelable parcelable = (Parcelable) sparseArray.get(getId());
        if (parcelable instanceof SavedState) {
            int i = ((SavedState) parcelable).f4292c;
            sparseArray.put(this.f4281l.getId(), (Parcelable) sparseArray.get(i));
            sparseArray.remove(i);
        }
        super.dispatchRestoreInstanceState(sparseArray);
        m1886f();
    }

    /* JADX INFO: renamed from: e */
    public final void m1885e() {
        if (this.f4286q.f74982j == null) {
            return;
        }
        ism ismVar = this.f4283n;
        ismVar.m25735e();
        hsm hsmVar = ismVar.f43119n;
        double d = ((double) hsmVar.f36178a) + ((double) hsmVar.f36179b);
        int i = (int) d;
        float f = (float) (d - ((double) i));
        this.f4286q.onPageScrolled(i, f, Math.round(m1882b() * f));
    }

    /* JADX INFO: renamed from: f */
    public final void m1886f() {
        AbstractC0141h adapter;
        AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075pM1330b;
        if (this.f4279j == -1 || (adapter = this.f4281l.getAdapter()) == null) {
            return;
        }
        Parcelable parcelable = this.f4280k;
        byte b = 1;
        if (parcelable != null) {
            if (adapter instanceof s5a) {
                s5a s5aVar = (s5a) adapter;
                jfe jfeVar = s5aVar.f82250u;
                jfe jfeVar2 = s5aVar.f82251v;
                if (!jfeVar2.m26250d() || !jfeVar.m26250d()) {
                    guv.m21655B("Expected the adapter to be 'fresh' while restoring state.");
                    return;
                }
                Bundle bundle = (Bundle) parcelable;
                if (bundle.getClassLoader() == null) {
                    bundle.setClassLoader(s5aVar.getClass().getClassLoader());
                }
                for (String str : bundle.keySet()) {
                    if (str.startsWith("f#") && str.length() > 2) {
                        long j = Long.parseLong(str.substring(2));
                        AbstractC0084y abstractC0084y = s5aVar.f82249t;
                        abstractC0084y.getClass();
                        String string = bundle.getString(str);
                        if (string == null) {
                            abstractComponentCallbacksC0075pM1330b = null;
                        } else {
                            abstractComponentCallbacksC0075pM1330b = abstractC0084y.f3520c.m1330b(string);
                            if (abstractComponentCallbacksC0075pM1330b == null) {
                                abstractC0084y.m1437p0(new IllegalStateException(pxh.m33566s("Fragment no longer exists for key ", str, ": unique id ", string)));
                                throw null;
                            }
                        }
                        jfeVar.m26252f(j, abstractComponentCallbacksC0075pM1330b);
                    } else {
                        if (!str.startsWith("s#") || str.length() <= 2) {
                            khv.m27192x("Unexpected key in savedState: ".concat(str));
                            return;
                        }
                        long j2 = Long.parseLong(str.substring(2));
                        Fragment$SavedState fragment$SavedState = (Fragment$SavedState) bundle.getParcelable(str);
                        if (s5aVar.m35103i(j2)) {
                            jfeVar2.m26252f(j2, fragment$SavedState);
                        }
                    }
                }
                if (!jfeVar.m26250d()) {
                    s5aVar.f82247A = true;
                    s5aVar.f82255z = true;
                    s5aVar.m35105k();
                    Handler handler = new Handler(Looper.getMainLooper());
                    m5a m5aVar = new m5a();
                    m5aVar.f59593c = s5aVar;
                    csd csdVar = s5aVar.f82248i;
                    k5a k5aVar = new k5a(b);
                    k5aVar.f47021d = handler;
                    k5aVar.f47022e = m5aVar;
                    csdVar.mo2073a(k5aVar);
                    handler.postDelayed(m5aVar, PicturesAway.HOLD_MS);
                }
            }
            this.f4280k = null;
        }
        int iMax = Math.max(0, Math.min(this.f4279j, adapter.getItemCount() - 1));
        this.f4275f = iMax;
        this.f4279j = -1;
        this.f4281l.scrollToPosition(iMax);
        this.f4291v.m38742a();
    }

    /* JADX INFO: renamed from: g */
    public final void m1887g(AbstractC0141h abstractC0141h) {
        AbstractC0141h adapter = this.f4281l.getAdapter();
        x1u x1uVar = this.f4291v;
        r1u r1uVar = this.f4277h;
        if (adapter != null) {
            adapter.unregisterAdapterDataObserver(x1uVar.f96473c);
            adapter.unregisterAdapterDataObserver(r1uVar);
        } else {
            x1uVar.getClass();
        }
        this.f4281l.setAdapter(abstractC0141h);
        this.f4275f = 0;
        m1886f();
        x1u x1uVar2 = this.f4291v;
        x1uVar2.m38742a();
        if (abstractC0141h != null) {
            abstractC0141h.registerAdapterDataObserver(x1uVar2.f96473c);
            abstractC0141h.registerAdapterDataObserver(r1uVar);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final CharSequence getAccessibilityClassName() {
        this.f4291v.getClass();
        this.f4291v.getClass();
        return "androidx.viewpager.widget.ViewPager";
    }

    /* JADX INFO: renamed from: h */
    public final void m1888h(int i, boolean z) {
        if (this.f4285p.f1844b.f43125t) {
            guv.m21655B("Cannot change current item when ViewPager2 is fake dragging");
        } else {
            m1889i(i, z);
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m1889i(int i, boolean z) {
        AbstractC0141h adapter = this.f4281l.getAdapter();
        if (adapter == null) {
            if (this.f4279j != -1) {
                this.f4279j = Math.max(i, 0);
                return;
            }
            return;
        }
        if (adapter.getItemCount() <= 0) {
            return;
        }
        int iMin = Math.min(Math.max(i, 0), adapter.getItemCount() - 1);
        int i2 = this.f4275f;
        if (iMin == i2 && this.f4283n.f43118m == 0) {
            return;
        }
        if (iMin == i2 && z) {
            return;
        }
        double d = i2;
        this.f4275f = iMin;
        this.f4291v.m38742a();
        ism ismVar = this.f4283n;
        if (ismVar.f43118m != 0) {
            ismVar.m25735e();
            hsm hsmVar = ismVar.f43119n;
            d = ((double) hsmVar.f36178a) + ((double) hsmVar.f36179b);
        }
        ism ismVar2 = this.f4283n;
        ismVar2.getClass();
        ismVar2.f43117l = z ? 2 : 3;
        ismVar2.f43125t = false;
        boolean z2 = ismVar2.f43121p != iMin;
        ismVar2.f43121p = iMin;
        ismVar2.m25732b(2);
        if (z2) {
            ismVar2.m25731a(iMin);
        }
        a2u a2uVar = this.f4281l;
        if (!z) {
            a2uVar.scrollToPosition(iMin);
            return;
        }
        double d2 = iMin;
        if (Math.abs(d2 - d) <= 3.0d) {
            a2uVar.smoothScrollToPosition(iMin);
            return;
        }
        a2uVar.scrollToPosition(d2 > d ? iMin - 3 : iMin + 3);
        a2u a2uVar2 = this.f4281l;
        b2u b2uVar = new b2u();
        b2uVar.f5445c = iMin;
        b2uVar.f5446d = a2uVar2;
        a2uVar2.post(b2uVar);
    }

    /* JADX INFO: renamed from: j */
    public final void m1890j(int i) {
        if (i < 1 && i != -1) {
            khv.m27192x("Offscreen page limit must be OFFSCREEN_PAGE_LIMIT_DEFAULT or a number > 0");
        } else {
            this.f4290u = i;
            this.f4281l.requestLayout();
        }
    }

    /* JADX INFO: renamed from: k */
    public final void m1891k(y1u y1uVar) {
        boolean z = this.f4288s;
        if (y1uVar != null) {
            if (!z) {
                this.f4287r = this.f4281l.getItemAnimator();
                this.f4288s = true;
            }
            this.f4281l.setItemAnimator(null);
        } else if (z) {
            this.f4281l.setItemAnimator(this.f4287r);
            this.f4287r = null;
            this.f4288s = false;
        }
        qgi qgiVar = this.f4286q;
        if (y1uVar == qgiVar.f74982j) {
            return;
        }
        qgiVar.f74982j = y1uVar;
        m1885e();
    }

    /* JADX INFO: renamed from: l */
    public final void m1892l(v1u v1uVar) {
        this.f4274e.f37557i.remove(v1uVar);
    }

    /* JADX INFO: renamed from: m */
    public final void m1893m() {
        z1u z1uVar = this.f4282m;
        if (z1uVar == null) {
            guv.m21655B("Design assumption violated.");
            return;
        }
        View viewFindSnapView = z1uVar.findSnapView(this.f4278i);
        if (viewFindSnapView == null) {
            return;
        }
        int position = this.f4278i.getPosition(viewFindSnapView);
        if (position != this.f4275f && this.f4283n.f43118m == 0) {
            this.f4284o.onPageSelected(position);
        }
        this.f4276g = false;
    }

    @Override // android.view.View
    public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        int itemCount;
        int itemCount2;
        int itemCount3;
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
        x1u x1uVar = this.f4291v;
        x1uVar.getClass();
        AccessibilityNodeInfoCompat accessibilityNodeInfoCompatM1085L = AccessibilityNodeInfoCompat.m1085L(accessibilityNodeInfo);
        ViewPager2 viewPager2 = x1uVar.f96474d;
        if (viewPager2.f4281l.getAdapter() != null) {
            int iM1881a = viewPager2.m1881a();
            a2u a2uVar = viewPager2.f4281l;
            if (iM1881a == 1) {
                itemCount = a2uVar.getAdapter().getItemCount();
                itemCount2 = 1;
            } else {
                itemCount2 = a2uVar.getAdapter().getItemCount();
                itemCount = 1;
            }
        } else {
            itemCount = 0;
            itemCount2 = 0;
        }
        accessibilityNodeInfoCompatM1085L.m1120x(C10295m4.m29509b(itemCount, itemCount2, 0, false));
        AbstractC0141h adapter = viewPager2.f4281l.getAdapter();
        if (adapter == null || (itemCount3 = adapter.getItemCount()) == 0 || !viewPager2.f4289t) {
            return;
        }
        if (viewPager2.f4275f > 0) {
            accessibilityNodeInfoCompatM1085L.m1099a(8192);
        }
        if (viewPager2.f4275f < itemCount3 - 1) {
            accessibilityNodeInfoCompatM1085L.m1099a(4096);
        }
        accessibilityNodeInfoCompatM1085L.m1094G(true);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int measuredWidth = this.f4281l.getMeasuredWidth();
        int measuredHeight = this.f4281l.getMeasuredHeight();
        int paddingLeft = getPaddingLeft();
        Rect rect = this.f4272c;
        rect.left = paddingLeft;
        rect.right = (i3 - i) - getPaddingRight();
        rect.top = getPaddingTop();
        rect.bottom = (i4 - i2) - getPaddingBottom();
        Rect rect2 = this.f4273d;
        Gravity.apply(8388659, measuredWidth, measuredHeight, rect, rect2);
        this.f4281l.layout(rect2.left, rect2.top, rect2.right, rect2.bottom);
        if (this.f4276g) {
            m1893m();
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        measureChild(this.f4281l, i, i2);
        int measuredWidth = this.f4281l.getMeasuredWidth();
        int measuredHeight = this.f4281l.getMeasuredHeight();
        int measuredState = this.f4281l.getMeasuredState();
        int paddingRight = getPaddingRight() + getPaddingLeft() + measuredWidth;
        int paddingBottom = getPaddingBottom() + getPaddingTop() + measuredHeight;
        setMeasuredDimension(View.resolveSizeAndState(Math.max(paddingRight, getSuggestedMinimumWidth()), i, measuredState), View.resolveSizeAndState(Math.max(paddingBottom, getSuggestedMinimumHeight()), i2, measuredState << 16));
    }

    @Override // android.view.View
    public final void onRestoreInstanceState(Parcelable parcelable) {
        if (!(parcelable instanceof SavedState)) {
            super.onRestoreInstanceState(parcelable);
            return;
        }
        SavedState savedState = (SavedState) parcelable;
        super.onRestoreInstanceState(savedState.getSuperState());
        this.f4279j = savedState.f4293d;
        this.f4280k = savedState.f4294e;
    }

    @Override // android.view.View
    public final Parcelable onSaveInstanceState() {
        SavedState savedState = new SavedState(super.onSaveInstanceState());
        savedState.f4292c = this.f4281l.getId();
        int i = this.f4279j;
        if (i == -1) {
            i = this.f4275f;
        }
        savedState.f4293d = i;
        Parcelable parcelable = this.f4280k;
        if (parcelable != null) {
            savedState.f4294e = parcelable;
            return savedState;
        }
        AbstractC0141h adapter = this.f4281l.getAdapter();
        if (adapter instanceof s5a) {
            s5a s5aVar = (s5a) adapter;
            jfe jfeVar = s5aVar.f82250u;
            int iM26254h = jfeVar.m26254h();
            jfe jfeVar2 = s5aVar.f82251v;
            Bundle bundle = new Bundle(jfeVar2.m26254h() + iM26254h);
            for (int i2 = 0; i2 < jfeVar.m26254h(); i2++) {
                long jM26251e = jfeVar.m26251e(i2);
                AbstractComponentCallbacksC0075p abstractComponentCallbacksC0075p = (AbstractComponentCallbacksC0075p) jfeVar.m26248b(jM26251e);
                if (abstractComponentCallbacksC0075p != null && abstractComponentCallbacksC0075p.isAdded()) {
                    s5aVar.f82249t.m1409b0(bundle, u3a.m36344g(jM26251e, "f#"), abstractComponentCallbacksC0075p);
                }
            }
            for (int i3 = 0; i3 < jfeVar2.m26254h(); i3++) {
                long jM26251e2 = jfeVar2.m26251e(i3);
                if (s5aVar.m35103i(jM26251e2)) {
                    bundle.putParcelable(u3a.m36344g(jM26251e2, "s#"), (Parcelable) jfeVar2.m26248b(jM26251e2));
                }
            }
            savedState.f4294e = bundle;
        }
        return savedState;
    }

    @Override // android.view.ViewGroup
    public final void onViewAdded(View view) {
        throw new IllegalStateException("ViewPager2 does not support direct child views");
    }

    @Override // android.view.View
    public final boolean performAccessibilityAction(int i, Bundle bundle) {
        this.f4291v.getClass();
        if (i != 8192 && i != 4096) {
            return super.performAccessibilityAction(i, bundle);
        }
        x1u x1uVar = this.f4291v;
        x1uVar.getClass();
        if (i != 8192 && i != 4096) {
            guv.m21674q();
            return false;
        }
        ViewPager2 viewPager2 = x1uVar.f96474d;
        int i2 = viewPager2.f4275f;
        int i3 = i == 8192 ? i2 - 1 : i2 + 1;
        if (viewPager2.f4289t) {
            viewPager2.m1889i(i3, true);
        }
        return true;
    }

    @Override // android.view.View
    public final void setLayoutDirection(int i) {
        super.setLayoutDirection(i);
        this.f4291v.m38742a();
    }

    @Override // android.view.View
    public final void setOverScrollMode(int i) {
        a2u a2uVar = this.f4281l;
        if (a2uVar != null) {
            a2uVar.setOverScrollMode(i);
        }
        super.setOverScrollMode(i);
    }
}

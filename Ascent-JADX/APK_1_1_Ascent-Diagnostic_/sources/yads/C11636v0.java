package yads;

import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Button;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import androidx.recyclerview.widget.RecyclerView;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.comparisons.ComparisonsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Reflection;
import kotlin.sequences.SequencesKt;
import p000.C10274l3;
import p000.ccl;
import p000.ehw;
import p000.wzt;
import p000.xzt;

/* JADX INFO: renamed from: yads.v0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11636v0 extends ccl {

    /* JADX INFO: renamed from: a */
    public final AbstractC11564so f114267a;

    /* JADX INFO: renamed from: b */
    public final ArrayList f114268b;

    /* JADX INFO: renamed from: c */
    public final ViewTreeObserver.OnGlobalLayoutListener f114269c;

    /* JADX INFO: renamed from: d */
    public C11514r0 f114270d;

    /* JADX INFO: renamed from: e */
    public boolean f114271e;

    public C11636v0(AbstractC11564so abstractC11564so) {
        super(abstractC11564so);
        this.f114267a = abstractC11564so;
        this.f114268b = new ArrayList();
        ehw ehwVar = new ehw();
        ehwVar.f26778c = this;
        this.f114269c = ehwVar;
        if (abstractC11564so.isAttachedToWindow()) {
            abstractC11564so.getViewTreeObserver().addOnGlobalLayoutListener(ehwVar);
        }
        abstractC11564so.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC11457p0(this));
        int childCount = abstractC11564so.getChildCount();
        for (int i = 0; i < childCount; i++) {
            m44989a(abstractC11564so.getChildAt(i));
        }
        this.f114267a.setOnBackClickListener(new C11487q0(this));
    }

    /* JADX INFO: renamed from: a */
    public static final void m44987a(C11636v0 c11636v0) {
        if (!c11636v0.f114271e || c11636v0.f114267a.getVisibility() == 0) {
            return;
        }
        c11636v0.m44988a();
    }

    /* JADX INFO: renamed from: a */
    public final void m44988a() {
        int i = 0;
        if (this.f114271e) {
            this.f114271e = false;
            AbstractC11564so abstractC11564so = this.f114267a;
            int childCount = abstractC11564so.getChildCount();
            for (int i2 = 0; i2 < childCount; i2++) {
                m44989a(abstractC11564so.getChildAt(i2));
            }
        }
        ArrayList arrayList = this.f114268b;
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            C11544s0 c11544s0 = (C11544s0) obj;
            View view = (View) c11544s0.f112339a.get();
            if (view != null) {
                view.setImportantForAccessibility(c11544s0.f112340b);
            }
        }
        this.f114268b.clear();
    }

    /* JADX INFO: renamed from: a */
    public final void m44989a(View view) {
        view.setImportantForAccessibility(this.f114271e ? 1 : 4);
    }

    /* JADX INFO: renamed from: a */
    public final void m44990a(ViewGroup viewGroup) {
        ViewParent parent = viewGroup.getParent();
        ViewGroup viewGroup2 = parent instanceof ViewGroup ? (ViewGroup) parent : null;
        if (viewGroup2 == null || Intrinsics.areEqual(viewGroup, viewGroup2.getRootView())) {
            return;
        }
        Iterator it = xzt.m39337b(viewGroup2).iterator();
        while (true) {
            wzt wztVar = (wzt) it;
            if (!wztVar.hasNext()) {
                m44990a(viewGroup2);
                return;
            }
            View view = (View) wztVar.next();
            if (!Intrinsics.areEqual(view, viewGroup) && view.getImportantForAccessibility() != 4) {
                this.f114268b.add(new C11544s0(new WeakReference(view), view.getImportantForAccessibility()));
                view.setImportantForAccessibility(4);
            }
        }
    }

    @Override // p000.ccl
    public final C10274l3 getItemDelegate() {
        C11514r0 c11514r0 = this.f114270d;
        if (c11514r0 != null) {
            return c11514r0;
        }
        C11514r0 c11514r1 = new C11514r0(this);
        this.f114270d = c11514r1;
        return c11514r1;
    }

    @Override // p000.ccl, p000.C10274l3
    public final void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
        AccessibilityNodeInfo accessibilityNodeInfo = accessibilityNodeInfoCompat.f3265a;
        accessibilityNodeInfoCompat.m1118v(this.f114271e ? Reflection.getOrCreateKotlinClass(RecyclerView.class).getQualifiedName() : Reflection.getOrCreateKotlinClass(Button.class).getQualifiedName());
        accessibilityNodeInfoCompat.m1099a(16);
        accessibilityNodeInfoCompat.m1119w(true);
        accessibilityNodeInfo.setImportantForAccessibility(true);
        accessibilityNodeInfo.setScreenReaderFocusable(true);
        AbstractC11564so abstractC11564so = this.f114267a;
        int childCount = abstractC11564so.getChildCount();
        for (int i = 0; i < childCount; i++) {
            m44989a(abstractC11564so.getChildAt(i));
        }
    }

    @Override // p000.ccl, p000.C10274l3
    public final boolean performAccessibilityAction(View view, int i, Bundle bundle) {
        boolean z;
        View viewM43216j;
        if (i == 16) {
            if (!this.f114271e) {
                this.f114271e = true;
                AbstractC11564so abstractC11564so = this.f114267a;
                int childCount = abstractC11564so.getChildCount();
                for (int i2 = 0; i2 < childCount; i2++) {
                    m44989a(abstractC11564so.getChildAt(i2));
                }
            }
            m44990a((ViewGroup) this.f114267a);
            View view2 = (View) SequencesKt.minWithOrNull(xzt.m39337b(this.f114267a), ComparisonsKt.m27504a(C11575t0.f113078c, C11605u0.f113622c));
            if (view2 == null) {
                view2 = null;
            } else if ((view2 instanceof nw1) && (viewM43216j = ((nw1) view2).m43216j()) != null) {
                view2 = viewM43216j;
            }
            if (view2 != null) {
                AbstractC11535rs.m44170a(view2);
            }
            z = true;
        } else {
            z = false;
        }
        return super.performAccessibilityAction(view, i, bundle) || z;
    }
}

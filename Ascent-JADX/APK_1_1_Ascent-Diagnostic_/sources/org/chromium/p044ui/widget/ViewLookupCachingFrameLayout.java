package org.chromium.p044ui.widget;

import android.content.Context;
import android.util.AttributeSet;
import android.util.SparseArray;
import android.view.View;
import android.view.ViewGroup;
import java.lang.ref.WeakReference;
import p000.hi3;
import p000.k0u;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class ViewLookupCachingFrameLayout extends OptimizedFrameLayout {

    /* JADX INFO: renamed from: e */
    public final SparseArray f69119e;

    public ViewLookupCachingFrameLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.f69119e = new SparseArray();
        k0u k0uVar = new k0u();
        k0uVar.f46625c = this;
        super.setOnHierarchyChangeListener(k0uVar);
    }

    /* JADX INFO: renamed from: n */
    public static void m32206n(View view, ViewGroup.OnHierarchyChangeListener onHierarchyChangeListener) {
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            viewGroup.setOnHierarchyChangeListener(onHierarchyChangeListener);
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                m32206n(viewGroup.getChildAt(i), onHierarchyChangeListener);
            }
        }
    }

    /* JADX INFO: renamed from: m */
    public final View m32207m(int i) {
        SparseArray sparseArray = this.f69119e;
        WeakReference weakReference = (WeakReference) sparseArray.get(i);
        View viewFindViewById = weakReference != null ? (View) weakReference.get() : null;
        if (viewFindViewById == null) {
            viewFindViewById = findViewById(i);
        }
        int i2 = hi3.f35306a;
        if (viewFindViewById != null) {
            sparseArray.put(i, new WeakReference(viewFindViewById));
        }
        return viewFindViewById;
    }
}

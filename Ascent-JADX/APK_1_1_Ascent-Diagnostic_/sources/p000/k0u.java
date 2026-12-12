package p000;

import android.view.View;
import android.view.ViewGroup;
import org.chromium.p044ui.widget.ViewLookupCachingFrameLayout;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class k0u implements ViewGroup.OnHierarchyChangeListener {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ ViewLookupCachingFrameLayout f46625c;

    @Override // android.view.ViewGroup.OnHierarchyChangeListener
    public final void onChildViewAdded(View view, View view2) {
        this.f46625c.f69119e.remove(view2.getId());
        ViewLookupCachingFrameLayout.m32206n(view2, this);
    }

    @Override // android.view.ViewGroup.OnHierarchyChangeListener
    public final void onChildViewRemoved(View view, View view2) {
        this.f46625c.f69119e.remove(view2.getId());
        ViewLookupCachingFrameLayout.m32206n(view2, null);
    }
}

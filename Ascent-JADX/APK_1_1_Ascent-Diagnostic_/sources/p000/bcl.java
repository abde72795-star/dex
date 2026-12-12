package p000;

import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import java.util.Map;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class bcl extends C10274l3 {
    private Map<View, C10274l3> mOriginalItemDelegates = new WeakHashMap();
    final ccl mRecyclerViewDelegate;

    public bcl(ccl cclVar) {
        this.mRecyclerViewDelegate = cclVar;
    }

    @Override // p000.C10274l3
    public boolean dispatchPopulateAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        C10274l3 c10274l3 = this.mOriginalItemDelegates.get(view);
        return c10274l3 != null ? c10274l3.dispatchPopulateAccessibilityEvent(view, accessibilityEvent) : super.dispatchPopulateAccessibilityEvent(view, accessibilityEvent);
    }

    @Override // p000.C10274l3
    public C10885s4 getAccessibilityNodeProvider(View view) {
        C10274l3 c10274l3 = this.mOriginalItemDelegates.get(view);
        return c10274l3 != null ? c10274l3.getAccessibilityNodeProvider(view) : super.getAccessibilityNodeProvider(view);
    }

    public C10274l3 getAndRemoveOriginalDelegateForItem(View view) {
        return this.mOriginalItemDelegates.remove(view);
    }

    @Override // p000.C10274l3
    public void onInitializeAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        C10274l3 c10274l3 = this.mOriginalItemDelegates.get(view);
        if (c10274l3 != null) {
            c10274l3.onInitializeAccessibilityEvent(view, accessibilityEvent);
        } else {
            super.onInitializeAccessibilityEvent(view, accessibilityEvent);
        }
    }

    @Override // p000.C10274l3
    public void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        if (this.mRecyclerViewDelegate.shouldIgnore() || this.mRecyclerViewDelegate.mRecyclerView.getLayoutManager() == null) {
            super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
            return;
        }
        this.mRecyclerViewDelegate.mRecyclerView.getLayoutManager().onInitializeAccessibilityNodeInfoForItem(view, accessibilityNodeInfoCompat);
        C10274l3 c10274l3 = this.mOriginalItemDelegates.get(view);
        if (c10274l3 != null) {
            c10274l3.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
        } else {
            super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
        }
    }

    @Override // p000.C10274l3
    public void onPopulateAccessibilityEvent(View view, AccessibilityEvent accessibilityEvent) {
        C10274l3 c10274l3 = this.mOriginalItemDelegates.get(view);
        if (c10274l3 != null) {
            c10274l3.onPopulateAccessibilityEvent(view, accessibilityEvent);
        } else {
            super.onPopulateAccessibilityEvent(view, accessibilityEvent);
        }
    }

    @Override // p000.C10274l3
    public boolean onRequestSendAccessibilityEvent(ViewGroup viewGroup, View view, AccessibilityEvent accessibilityEvent) {
        C10274l3 c10274l3 = this.mOriginalItemDelegates.get(viewGroup);
        return c10274l3 != null ? c10274l3.onRequestSendAccessibilityEvent(viewGroup, view, accessibilityEvent) : super.onRequestSendAccessibilityEvent(viewGroup, view, accessibilityEvent);
    }

    @Override // p000.C10274l3
    public boolean performAccessibilityAction(View view, int i, Bundle bundle) {
        if (this.mRecyclerViewDelegate.shouldIgnore() || this.mRecyclerViewDelegate.mRecyclerView.getLayoutManager() == null) {
            return super.performAccessibilityAction(view, i, bundle);
        }
        C10274l3 c10274l3 = this.mOriginalItemDelegates.get(view);
        if (c10274l3 != null) {
            if (c10274l3.performAccessibilityAction(view, i, bundle)) {
                return true;
            }
        } else if (super.performAccessibilityAction(view, i, bundle)) {
            return true;
        }
        return this.mRecyclerViewDelegate.mRecyclerView.getLayoutManager().performAccessibilityActionForItem(view, i, bundle);
    }

    public void saveOriginalDelegate(View view) {
        C10274l3 c10274l3M29309e = lyt.m29309e(view);
        if (c10274l3M29309e == null || c10274l3M29309e == this) {
            return;
        }
        this.mOriginalItemDelegates.put(view, c10274l3M29309e);
    }

    @Override // p000.C10274l3
    public void sendAccessibilityEvent(View view, int i) {
        C10274l3 c10274l3 = this.mOriginalItemDelegates.get(view);
        if (c10274l3 != null) {
            c10274l3.sendAccessibilityEvent(view, i);
        } else {
            super.sendAccessibilityEvent(view, i);
        }
    }

    @Override // p000.C10274l3
    public void sendAccessibilityEventUnchecked(View view, AccessibilityEvent accessibilityEvent) {
        C10274l3 c10274l3 = this.mOriginalItemDelegates.get(view);
        if (c10274l3 != null) {
            c10274l3.sendAccessibilityEventUnchecked(view, accessibilityEvent);
        } else {
            super.sendAccessibilityEventUnchecked(view, accessibilityEvent);
        }
    }
}

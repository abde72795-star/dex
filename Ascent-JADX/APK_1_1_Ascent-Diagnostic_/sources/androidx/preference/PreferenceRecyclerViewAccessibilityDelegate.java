package androidx.preference;

import android.os.Bundle;
import android.view.View;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import androidx.recyclerview.widget.AbstractC0141h;
import androidx.recyclerview.widget.RecyclerView;
import p000.C10274l3;
import p000.bcl;
import p000.ccl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Deprecated
public class PreferenceRecyclerViewAccessibilityDelegate extends ccl {

    /* JADX INFO: renamed from: f */
    public final RecyclerView f4119f;

    /* JADX INFO: renamed from: g */
    public final bcl f4120g;

    /* JADX INFO: renamed from: h */
    public final C10274l3 f4121h;

    public PreferenceRecyclerViewAccessibilityDelegate(RecyclerView recyclerView) {
        super(recyclerView);
        this.f4120g = (bcl) super.getItemDelegate();
        this.f4121h = new C10274l3() { // from class: androidx.preference.PreferenceRecyclerViewAccessibilityDelegate.1
            @Override // p000.C10274l3
            public void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
                PreferenceRecyclerViewAccessibilityDelegate preferenceRecyclerViewAccessibilityDelegate = PreferenceRecyclerViewAccessibilityDelegate.this;
                preferenceRecyclerViewAccessibilityDelegate.f4120g.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
                RecyclerView recyclerView2 = preferenceRecyclerViewAccessibilityDelegate.f4119f;
                int childAdapterPosition = recyclerView2.getChildAdapterPosition(view);
                AbstractC0141h adapter = recyclerView2.getAdapter();
                if (adapter instanceof PreferenceGroupAdapter) {
                    ((PreferenceGroupAdapter) adapter).getItem(childAdapterPosition);
                }
            }

            @Override // p000.C10274l3
            public boolean performAccessibilityAction(View view, int i, Bundle bundle) {
                return PreferenceRecyclerViewAccessibilityDelegate.this.f4120g.performAccessibilityAction(view, i, bundle);
            }
        };
        this.f4119f = recyclerView;
    }

    @Override // p000.ccl
    public C10274l3 getItemDelegate() {
        return this.f4121h;
    }
}

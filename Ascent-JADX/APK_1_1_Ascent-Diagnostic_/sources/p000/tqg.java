package p000;

import android.view.View;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import com.google.android.material.internal.NavigationMenuItemView;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tqg extends C10274l3 {

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ NavigationMenuItemView f86980f;

    public tqg(NavigationMenuItemView navigationMenuItemView) {
        this.f86980f = navigationMenuItemView;
    }

    @Override // p000.C10274l3
    public final void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
        NavigationMenuItemView navigationMenuItemView = this.f86980f;
        accessibilityNodeInfoCompat.m1117u(navigationMenuItemView.f14626y);
        accessibilityNodeInfoCompat.m1093F(navigationMenuItemView.getResources().getString(otk.item_view_role_description));
    }
}

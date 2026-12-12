package yads;

import android.view.View;
import android.widget.Button;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import kotlin.jvm.internal.Reflection;
import p000.bcl;

/* JADX INFO: renamed from: yads.r0 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class C11514r0 extends bcl {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ C11636v0 f111776a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C11514r0(C11636v0 c11636v0) {
        super(c11636v0);
        this.f111776a = c11636v0;
    }

    @Override // p000.bcl, p000.C10274l3
    public final void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
        super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
        accessibilityNodeInfoCompat.m1118v(Reflection.getOrCreateKotlinClass(Button.class).getQualifiedName());
        this.f111776a.m44989a(view);
    }
}

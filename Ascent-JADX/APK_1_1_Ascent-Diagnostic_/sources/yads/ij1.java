package yads;

import android.view.View;
import android.view.ViewGroup;
import android.view.accessibility.AccessibilityEvent;
import androidx.recyclerview.widget.RecyclerView;
import kotlin.jvm.internal.Intrinsics;
import p000.ccl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ij1 extends ccl {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ RecyclerView f106008a;

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ jj1 f106009b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ij1(RecyclerView recyclerView, jj1 jj1Var) {
        super(recyclerView);
        this.f106008a = recyclerView;
        this.f106009b = jj1Var;
    }

    @Override // p000.C10274l3
    public final boolean onRequestSendAccessibilityEvent(ViewGroup viewGroup, View view, AccessibilityEvent accessibilityEvent) {
        int childAdapterPosition;
        int i;
        if (accessibilityEvent.getEventType() == 32768) {
            jj1 jj1Var = this.f106009b;
            int i2 = jj1.f106635k;
            View view2 = view;
            while (true) {
                if (!Intrinsics.areEqual(view2, jj1Var.m40878h())) {
                    if (view2 instanceof nw1) {
                        break;
                    }
                    Object parent = view2.getParent();
                    view2 = parent instanceof View ? (View) parent : null;
                    if (view2 == null) {
                    }
                }
                view2 = null;
                break;
            }
            if (view2 != null && (i = this.f106009b.f103694a.f4275f) != (childAdapterPosition = this.f106008a.getChildAdapterPosition(view2)) && childAdapterPosition != -1) {
                this.f106008a.performAccessibilityAction(childAdapterPosition > i ? 4096 : 8192, null);
            }
        }
        return super.onRequestSendAccessibilityEvent(viewGroup, view, accessibilityEvent);
    }
}

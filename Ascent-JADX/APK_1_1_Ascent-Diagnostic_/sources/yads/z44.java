package yads;

import android.view.MotionEvent;
import android.view.ViewConfiguration;
import android.view.ViewGroup;
import java.util.WeakHashMap;
import p000.lyt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class z44 {

    /* JADX INFO: renamed from: a */
    public final ViewGroup f117073a;

    /* JADX INFO: renamed from: b */
    public boolean f117074b;

    /* JADX INFO: renamed from: c */
    public final float f117075c;

    /* JADX INFO: renamed from: d */
    public float f117076d;

    /* JADX INFO: renamed from: e */
    public float f117077e;

    public z44(ViewGroup viewGroup, float f) {
        this.f117073a = viewGroup;
        WeakHashMap weakHashMap = lyt.f59122a;
        viewGroup.setNestedScrollingEnabled(true);
        this.f117075c = f;
    }

    public z44(px4 px4Var) {
        this(px4Var, ViewConfiguration.get(px4Var.getContext()).getScaledTouchSlop());
    }

    /* JADX INFO: renamed from: a */
    public final void m45716a(MotionEvent motionEvent) {
        int action = motionEvent.getAction();
        if (action == 0) {
            this.f117076d = motionEvent.getX();
            this.f117077e = motionEvent.getY();
            return;
        }
        if (action != 1) {
            if (action == 2) {
                float fAbs = Math.abs(motionEvent.getX() - this.f117076d);
                float fAbs2 = Math.abs(motionEvent.getY() - this.f117077e);
                if (this.f117074b || fAbs < this.f117075c || fAbs <= fAbs2) {
                    return;
                }
                this.f117074b = true;
                ViewGroup viewGroup = this.f117073a;
                WeakHashMap weakHashMap = lyt.f59122a;
                viewGroup.startNestedScroll(1);
                return;
            }
            if (action != 3) {
                return;
            }
        }
        this.f117074b = false;
        ViewGroup viewGroup2 = this.f117073a;
        WeakHashMap weakHashMap2 = lyt.f59122a;
        viewGroup2.stopNestedScroll();
    }
}

package p000;

import android.view.View;
import android.view.ViewGroup;
import android.widget.PopupWindow;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class pv0 extends i2u {

    /* JADX INFO: renamed from: a */
    public final /* synthetic */ byte f73509a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ Object f73510b;

    public /* synthetic */ pv0(byte b) {
        this.f73509a = b;
    }

    @Override // p000.i2u, p000.h2u
    /* JADX INFO: renamed from: a */
    public void mo20131a() {
        switch (this.f73509a) {
            case 0:
                ((nv0) this.f73510b).f64555d.f119274w.setVisibility(0);
                break;
            case 1:
                yv0 yv0Var = (yv0) this.f73510b;
                yv0Var.f119274w.setVisibility(0);
                if (yv0Var.f119274w.getParent() instanceof View) {
                    View view = (View) yv0Var.f119274w.getParent();
                    WeakHashMap weakHashMap = lyt.f59122a;
                    view.requestApplyInsets();
                }
                break;
        }
    }

    @Override // p000.h2u
    /* JADX INFO: renamed from: c */
    public final void mo20132c() {
        switch (this.f73509a) {
            case 0:
                yv0 yv0Var = ((nv0) this.f73510b).f64555d;
                yv0Var.f119274w.setAlpha(1.0f);
                yv0Var.f119277z.m18920d(null);
                yv0Var.f119277z = null;
                break;
            case 1:
                yv0 yv0Var2 = (yv0) this.f73510b;
                yv0Var2.f119274w.setAlpha(1.0f);
                yv0Var2.f119277z.m18920d(null);
                yv0Var2.f119277z = null;
                break;
            default:
                yv0 yv0Var3 = ((rv0) this.f73510b).f79225b;
                yv0Var3.f119274w.setVisibility(8);
                PopupWindow popupWindow = yv0Var3.f119275x;
                if (popupWindow != null) {
                    popupWindow.dismiss();
                } else if (yv0Var3.f119274w.getParent() instanceof View) {
                    View view = (View) yv0Var3.f119274w.getParent();
                    WeakHashMap weakHashMap = lyt.f59122a;
                    view.requestApplyInsets();
                }
                yv0Var3.f119274w.m952e();
                yv0Var3.f119277z.m18920d(null);
                yv0Var3.f119277z = null;
                ViewGroup viewGroup = yv0Var3.f119231C;
                WeakHashMap weakHashMap2 = lyt.f59122a;
                viewGroup.requestApplyInsets();
                break;
        }
    }
}

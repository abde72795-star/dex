package yads;

import android.view.ViewGroup;
import com.monetization.ads.nativeads.ExtendedNativeAdView;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class h93 {

    /* JADX INFO: renamed from: a */
    public final ViewGroup f105111a;

    /* JADX INFO: renamed from: b */
    public final g93 f105112b;

    /* JADX INFO: renamed from: c */
    public final e93 f105113c;

    /* JADX INFO: renamed from: d */
    public final d93 f105114d;

    public h93(ViewGroup viewGroup, List list) {
        g93 g93Var = new g93(list);
        e93 e93Var = new e93();
        d93 d93Var = new d93();
        this.f105111a = viewGroup;
        this.f105112b = g93Var;
        this.f105113c = e93Var;
        this.f105114d = d93Var;
    }

    /* JADX INFO: renamed from: a */
    public final boolean m41360a() {
        Object next;
        Iterator it = this.f105112b.f104404a.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!((c93) next).f101765c.mo40630a());
        c93 c93Var = (c93) next;
        if (c93Var == null) {
            return false;
        }
        e93 e93Var = this.f105113c;
        ViewGroup viewGroup = this.f105111a;
        e93Var.getClass();
        ViewGroup viewGroup2 = (ViewGroup) hw4.m41501a(viewGroup.getContext(), ExtendedNativeAdView.class, c93Var.f101763a, viewGroup);
        if (viewGroup2 == null) {
            return false;
        }
        d93 d93Var = this.f105114d;
        ViewGroup viewGroup3 = this.f105111a;
        d93Var.getClass();
        try {
            ViewGroup.LayoutParams layoutParams = new ViewGroup.LayoutParams(-1, -1);
            viewGroup3.removeAllViews();
            viewGroup3.addView(viewGroup2, layoutParams);
        } catch (Throwable unused) {
        }
        cs0 cs0Var = c93Var.f101764b;
        d93Var.f102577a = cs0Var;
        cs0Var.mo39679a(viewGroup2);
        return true;
    }

    /* JADX INFO: renamed from: b */
    public final void m41361b() {
        d93 d93Var = this.f105114d;
        ViewGroup viewGroup = this.f105111a;
        d93Var.getClass();
        try {
            viewGroup.removeAllViews();
            cs0 cs0Var = d93Var.f102577a;
            if (cs0Var != null) {
                cs0Var.mo39680c();
            }
        } catch (Throwable unused) {
        }
    }
}

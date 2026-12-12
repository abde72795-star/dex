package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.view.View;
import android.view.ViewGroup;
import com.unity3d.ads.core.domain.WebViewScreenCapture;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class wtj {

    /* JADX INFO: renamed from: A */
    public boolean f95807A;

    /* JADX INFO: renamed from: B */
    public boolean f95808B;

    /* JADX INFO: renamed from: C */
    public boolean f95809C;

    /* JADX INFO: renamed from: a */
    public ptj f95810a;

    /* JADX INFO: renamed from: b */
    public View f95811b;

    /* JADX INFO: renamed from: c */
    public ViewGroup f95812c;

    /* JADX INFO: renamed from: d */
    public ViewGroup f95813d;

    /* JADX INFO: renamed from: e */
    public ViewGroup f95814e;

    /* JADX INFO: renamed from: f */
    public ViewGroup f95815f;

    /* JADX INFO: renamed from: g */
    public ViewGroup f95816g;

    /* JADX INFO: renamed from: h */
    public ViewGroup f95817h;

    /* JADX INFO: renamed from: i */
    public ViewGroup f95818i;

    /* JADX INFO: renamed from: j */
    public View f95819j;

    /* JADX INFO: renamed from: k */
    public View f95820k;

    /* JADX INFO: renamed from: l */
    public AnimatorSet f95821l;

    /* JADX INFO: renamed from: m */
    public AnimatorSet f95822m;

    /* JADX INFO: renamed from: n */
    public AnimatorSet f95823n;

    /* JADX INFO: renamed from: o */
    public AnimatorSet f95824o;

    /* JADX INFO: renamed from: p */
    public AnimatorSet f95825p;

    /* JADX INFO: renamed from: q */
    public ValueAnimator f95826q;

    /* JADX INFO: renamed from: r */
    public ValueAnimator f95827r;

    /* JADX INFO: renamed from: s */
    public qtj f95828s;

    /* JADX INFO: renamed from: t */
    public qtj f95829t;

    /* JADX INFO: renamed from: u */
    public qtj f95830u;

    /* JADX INFO: renamed from: v */
    public qtj f95831v;

    /* JADX INFO: renamed from: w */
    public qtj f95832w;

    /* JADX INFO: renamed from: x */
    public stj f95833x;

    /* JADX INFO: renamed from: y */
    public ArrayList f95834y;

    /* JADX INFO: renamed from: z */
    public byte f95835z;

    /* JADX INFO: renamed from: b */
    public static int m38583b(View view) {
        if (view == null) {
            return 0;
        }
        int width = view.getWidth();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (!(layoutParams instanceof ViewGroup.MarginLayoutParams)) {
            return width;
        }
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) layoutParams;
        return marginLayoutParams.leftMargin + marginLayoutParams.rightMargin + width;
    }

    /* JADX INFO: renamed from: c */
    public static ObjectAnimator m38584c(View view, float f, float f2) {
        return ObjectAnimator.ofFloat(view, "translationY", f, f2);
    }

    /* JADX INFO: renamed from: i */
    public static boolean m38585i(View view) {
        int id = view.getId();
        return id == dtk.exo_bottom_bar || id == dtk.exo_prev || id == dtk.exo_next || id == dtk.exo_rew || id == dtk.exo_rew_with_amount || id == dtk.exo_ffwd || id == dtk.exo_ffwd_with_amount;
    }

    /* JADX INFO: renamed from: a */
    public final void m38586a(float f) {
        ViewGroup viewGroup = this.f95817h;
        if (viewGroup != null) {
            viewGroup.setTranslationX((int) ((1.0f - f) * viewGroup.getWidth()));
        }
        ViewGroup viewGroup2 = this.f95818i;
        if (viewGroup2 != null) {
            viewGroup2.setAlpha(1.0f - f);
        }
        ViewGroup viewGroup3 = this.f95815f;
        if (viewGroup3 != null) {
            viewGroup3.setAlpha(1.0f - f);
        }
    }

    /* JADX INFO: renamed from: d */
    public final void m38587d(long j, Runnable runnable) {
        if (j >= 0) {
            this.f95810a.postDelayed(runnable, j);
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m38588e() {
        ptj ptjVar = this.f95810a;
        ptjVar.removeCallbacks(this.f95832w);
        ptjVar.removeCallbacks(this.f95829t);
        ptjVar.removeCallbacks(this.f95831v);
        ptjVar.removeCallbacks(this.f95830u);
    }

    /* JADX INFO: renamed from: f */
    public final void m38589f() {
        if (this.f95835z == 3) {
            return;
        }
        m38588e();
        int i = this.f95810a.f73267h0;
        if (i > 0) {
            if (!this.f95809C) {
                m38587d(i, this.f95832w);
            } else if (this.f95835z == 1) {
                m38587d(WebViewScreenCapture.CACHE_TTL_MS, this.f95830u);
            } else {
                m38587d(i, this.f95831v);
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m38590g(View view, boolean z) {
        ArrayList arrayList = this.f95834y;
        if (view == null) {
            return;
        }
        if (!z) {
            view.setVisibility(8);
            arrayList.remove(view);
            return;
        }
        if (this.f95807A && m38585i(view)) {
            view.setVisibility(4);
        } else {
            view.setVisibility(0);
        }
        arrayList.add(view);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: h */
    public final void m38591h(int i) {
        ptj ptjVar = this.f95810a;
        byte b = this.f95835z;
        this.f95835z = i;
        if (i == 2) {
            ptjVar.setVisibility(8);
        } else if (b == 2) {
            ptjVar.setVisibility(0);
        }
        if (b != i) {
            for (fwj fwjVar : ptjVar.f73262f) {
                ptjVar.getVisibility();
                fwjVar.f30850e.m21730h();
            }
        }
    }

    /* JADX INFO: renamed from: j */
    public final void m38592j() {
        if (!this.f95809C) {
            m38591h(0);
            m38589f();
            return;
        }
        byte b = this.f95835z;
        if (b == 1) {
            this.f95824o.start();
        } else if (b == 2) {
            this.f95825p.start();
        } else if (b == 3) {
            this.f95808B = true;
        } else if (b == 4) {
            return;
        }
        m38589f();
    }
}

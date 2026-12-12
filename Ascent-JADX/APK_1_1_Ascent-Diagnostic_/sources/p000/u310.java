package p000;

import android.app.Activity;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.view.WindowManager;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import com.google.android.gms.internal.ads.zzbmk;
import com.google.android.gms.internal.ads.zzcmb;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class u310 {

    /* JADX INFO: renamed from: k */
    public static final ImageView.ScaleType f88012k = ImageView.ScaleType.CENTER_INSIDE;

    /* JADX INFO: renamed from: a */
    public x550 f88013a;

    /* JADX INFO: renamed from: b */
    public hn20 f88014b;

    /* JADX INFO: renamed from: c */
    public s210 f88015c;

    /* JADX INFO: renamed from: d */
    public q210 f88016d;

    /* JADX INFO: renamed from: e */
    public n410 f88017e;

    /* JADX INFO: renamed from: f */
    public v410 f88018f;

    /* JADX INFO: renamed from: g */
    public Executor f88019g;

    /* JADX INFO: renamed from: h */
    public hwz f88020h;

    /* JADX INFO: renamed from: i */
    public zzbmk f88021i;

    /* JADX INFO: renamed from: j */
    public n210 f88022j;

    /* JADX INFO: renamed from: b */
    public static void m36331b(RelativeLayout.LayoutParams layoutParams, int i) {
        if (i == 0) {
            layoutParams.addRule(10);
            layoutParams.addRule(9);
        } else if (i == 2) {
            layoutParams.addRule(12);
            layoutParams.addRule(11);
        } else if (i != 3) {
            layoutParams.addRule(10);
            layoutParams.addRule(11);
        } else {
            layoutParams.addRule(12);
            layoutParams.addRule(9);
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m36332a(x410 x410Var) {
        if (x410Var == null) {
            return;
        }
        Context context = x410Var.mo31198S1().getContext();
        if (lez.m28896g(context, this.f88015c.f81959a)) {
            if (!(context instanceof Activity)) {
                int i = we10.f94508b;
                we10.m37966d("Activity context is needed for policy validator.");
                return;
            }
            v410 v410Var = this.f88018f;
            if (v410Var == null || x410Var.mo31197R1() == null) {
                return;
            }
            try {
                WindowManager windowManager = (WindowManager) context.getSystemService("window");
                windowManager.addView(v410Var.m37165a(x410Var.mo31197R1(), windowManager), lez.m28898i());
            } catch (zzcmb e) {
                we10.m37964b("web view can not be obtained", e);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final boolean m36333c(ViewGroup viewGroup, boolean z) {
        View view;
        q210 q210Var = this.f88016d;
        if (z) {
            synchronized (q210Var) {
                view = q210Var.f73965o;
            }
        } else {
            synchronized (q210Var) {
                view = q210Var.f73966p;
            }
        }
        if (view == null) {
            return false;
        }
        viewGroup.removeAllViews();
        if (view.getParent() instanceof ViewGroup) {
            ((ViewGroup) view.getParent()).removeView(view);
        }
        viewGroup.addView(view, ((Boolean) bry.f7301e.f7304c.m39411a(a5z.f766S4)).booleanValue() ? new FrameLayout.LayoutParams(-1, -1, 17) : new FrameLayout.LayoutParams(-2, -2, 17));
        return true;
    }
}

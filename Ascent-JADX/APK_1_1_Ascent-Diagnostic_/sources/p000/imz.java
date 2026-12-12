package p000;

import android.app.Activity;
import android.os.Looper;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.PopupWindow;
import android.widget.RelativeLayout;
import com.unity3d.ads.BuildConfig;
import java.util.Collections;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class imz extends nmz {

    /* JADX INFO: renamed from: c */
    public String f38564c;

    /* JADX INFO: renamed from: d */
    public boolean f38565d;

    /* JADX INFO: renamed from: e */
    public int f38566e;

    /* JADX INFO: renamed from: f */
    public int f38567f;

    /* JADX INFO: renamed from: g */
    public int f38568g;

    /* JADX INFO: renamed from: h */
    public int f38569h;

    /* JADX INFO: renamed from: i */
    public int f38570i;

    /* JADX INFO: renamed from: j */
    public int f38571j;

    /* JADX INFO: renamed from: k */
    public Object f38572k;

    /* JADX INFO: renamed from: l */
    public n300 f38573l;

    /* JADX INFO: renamed from: m */
    public Activity f38574m;

    /* JADX INFO: renamed from: n */
    public w400 f38575n;

    /* JADX INFO: renamed from: o */
    public ImageView f38576o;

    /* JADX INFO: renamed from: p */
    public LinearLayout f38577p;

    /* JADX INFO: renamed from: q */
    public ca10 f38578q;

    /* JADX INFO: renamed from: r */
    public PopupWindow f38579r;

    /* JADX INFO: renamed from: s */
    public RelativeLayout f38580s;

    /* JADX INFO: renamed from: t */
    public ViewGroup f38581t;

    static {
        ab1 ab1Var = new ab1(7);
        Collections.addAll(ab1Var, "top-left", "top-right", "top-center", "center", "bottom-left", "bottom-right", "bottom-center");
        Collections.unmodifiableSet(ab1Var);
    }

    /* JADX INFO: renamed from: f */
    public final void m23207f(boolean z) {
        synchronized (this.f38572k) {
            try {
                if (this.f38579r != null) {
                    if (!((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1260uc)).booleanValue() || Looper.getMainLooper().getThread() == Thread.currentThread()) {
                        m23208g(z);
                    } else {
                        hwz hwzVar = iwz.f43471f;
                        hmz hmzVar = new hmz();
                        hmzVar.f35692c = this;
                        hmzVar.f35693d = z;
                        hwzVar.m36975f(hmzVar);
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m23208g(boolean z) {
        n300 n300Var = this.f38573l;
        c4z c4zVar = a5z.f1277vc;
        bry bryVar = bry.f7301e;
        y4z y4zVar = bryVar.f7304c;
        y4z y4zVar2 = bryVar.f7304c;
        if (((Boolean) y4zVar.m39411a(c4zVar)).booleanValue()) {
            this.f38580s.removeView(n300Var);
            this.f38579r.dismiss();
        } else {
            this.f38579r.dismiss();
            this.f38580s.removeView(n300Var);
        }
        if (((Boolean) y4zVar2.m39411a(a5z.f1294wc)).booleanValue()) {
            ViewParent parent = n300Var.getParent();
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(n300Var);
            }
        }
        ViewGroup viewGroup = this.f38581t;
        if (viewGroup != null) {
            viewGroup.removeView(this.f38576o);
            boolean zBooleanValue = ((Boolean) y4zVar2.m39411a(a5z.f1311xc)).booleanValue();
            ViewGroup viewGroup2 = this.f38581t;
            if (zBooleanValue) {
                try {
                    viewGroup2.addView(n300Var);
                    n300Var.mo29478z0(this.f38575n);
                } catch (IllegalStateException e) {
                    int i = we10.f94508b;
                    we10.m37969g("Unable to add webview back to view hierarchy.", e);
                    fr60.f30317A.f30325h.m34193d("MraidCallResizeHandler.collapseInternal", e);
                }
            } else {
                viewGroup2.addView(n300Var);
                n300Var.mo29478z0(this.f38575n);
            }
        }
        if (z) {
            m30823d(BuildConfig.FLAVOR);
            ca10 ca10Var = this.f38578q;
            if (ca10Var != null) {
                ca10Var.f8673a.f77468c.m21639S0(mp00.f61173a);
            }
        }
        this.f38579r = null;
        this.f38580s = null;
        this.f38581t = null;
        this.f38577p = null;
    }
}

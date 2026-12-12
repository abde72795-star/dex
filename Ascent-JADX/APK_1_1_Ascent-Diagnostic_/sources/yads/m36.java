package yads;

import android.graphics.Rect;
import android.view.View;
import com.unity3d.services.UnityAdsConstants;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class m36 {

    /* JADX INFO: renamed from: a */
    public final ga4 f108657a;

    /* JADX INFO: renamed from: b */
    public final o36 f108658b;

    public m36() {
        ga4 ga4Var = new ga4();
        o36 o36Var = new o36();
        this.f108657a = ga4Var;
        this.f108658b = o36Var;
    }

    /* JADX INFO: renamed from: b */
    public static String m42589b(View view) {
        String str;
        int visibility = view.getVisibility();
        if (visibility == 0) {
            str = "VISIBLE";
        } else if (visibility != 4) {
            str = visibility != 8 ? "UNKNOWN" : "GONE";
        } else {
            str = "INVISIBLE";
        }
        return "view is not shown: visibility=" + str + ", attached=" + view.isAttachedToWindow();
    }

    /* JADX INFO: renamed from: c */
    public static String m42590c(View view) {
        String str;
        if (view.isAttachedToWindow()) {
            str = (view.getWidth() <= 0 || view.getHeight() <= 0) ? "zero size" : "scrolled off";
        } else {
            str = "not attached";
        }
        return "view rect is null: ".concat(str);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x0052  */
    /* JADX INFO: renamed from: a */
    public final n36 m42591a(View view) {
        if (!view.isShown()) {
            return new n36(0, m42589b(view));
        }
        if (view.getAlpha() == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            return new n36(0, "view is transparent");
        }
        o36 o36Var = this.f108658b;
        o36Var.getClass();
        Rect rect = new Rect();
        if (view.getGlobalVisibleRect(rect)) {
            if (o36Var.f110072a.m42560a(view.getContext()).f107111n) {
                Rect rectM45420a = x66.m45420a(view);
                Rect rect2 = new Rect(rect);
                if (rect2.intersect(rectM45420a)) {
                    rect = rect2;
                } else {
                    rect = null;
                }
            }
        } else {
            rect = null;
        }
        if (rect == null) {
            return new n36(0, m42590c(view));
        }
        int iHeight = (rect.height() * rect.width()) - this.f108657a.m41093a(view, rect);
        return new n36(iHeight, iHeight <= 0 ? "no visible area" : null);
    }
}

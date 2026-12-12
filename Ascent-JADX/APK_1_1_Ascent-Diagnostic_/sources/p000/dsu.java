package p000;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.content.ContextWrapper;
import android.graphics.Point;
import android.graphics.Rect;
import android.inputmethodservice.InputMethodService;
import android.view.Display;
import android.view.WindowManager;
import android.view.WindowMetrics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class dsu implements asu {

    /* JADX INFO: renamed from: a */
    public static final dsu f24821a = new dsu();

    @Override // p000.asu
    /* JADX INFO: renamed from: a */
    public final vru mo2010a(WindowMetrics windowMetrics, float f) {
        throw new UnsupportedOperationException("translateWindowMetrics not available before API30");
    }

    @Override // p000.asu
    /* JADX INFO: renamed from: b */
    public final vru mo2011b(Activity activity, n47 n47Var) {
        g83.f31813a.getClass();
        return new vru(new e83(f83.m20286a().mo21149a(activity)), n47Var.mo30428a(activity));
    }

    @Override // p000.asu
    /* JADX INFO: renamed from: c */
    public final vru mo2012c(Context context, n47 n47Var) {
        g83.f31813a.getClass();
        return new vru(new e83(f83.m20286a().mo21150b(context)), n47Var.mo30428a(context));
    }

    @Override // p000.asu
    /* JADX INFO: renamed from: d */
    public final vru mo2013d(Context context, n47 n47Var) {
        Context baseContext = context;
        while (true) {
            if (!(baseContext instanceof ContextWrapper)) {
                baseContext = context;
                break;
            }
            if ((baseContext instanceof Activity) || (baseContext instanceof InputMethodService) || (baseContext instanceof Application)) {
                break;
            }
            ContextWrapper contextWrapper = (ContextWrapper) baseContext;
            if (contextWrapper.getBaseContext() == null) {
                break;
            }
            baseContext = contextWrapper.getBaseContext();
        }
        if (baseContext instanceof Activity) {
            return mo2011b((Activity) baseContext, n47Var);
        }
        if (!(baseContext instanceof InputMethodService) && !(baseContext instanceof Application)) {
            khv.m27192x("Must provide a UiContext or Application Context");
            return null;
        }
        Display defaultDisplay = ((WindowManager) context.getSystemService("window")).getDefaultDisplay();
        Point point = new Point();
        defaultDisplay.getRealSize(point);
        return new vru(new Rect(0, 0, point.x, point.y), n47Var.mo30428a(context));
    }
}
